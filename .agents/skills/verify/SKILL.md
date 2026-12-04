---
name: verify
description: 이 리포의 빌드 없는 HTML 앱(timer.html, pet.html, capybara.html, jump/, bunny/, blockwood/ 등)을 헤드리스 Chromium으로 열어 검증하는 방법
---

# 검증 방법

이 리포의 앱은 전부 빌드 없는 HTML 파일이다. 서버 불필요 — `file://` URL로 바로 연다.
Firebase를 쓰는 앱(jump, bunny, blockwood, scr, obby, trip)은 아래 "온라인 멀티플레이" 절 참고.

## 구동

Playwright와 Chromium은 환경 설정 스크립트(`scripts/codex-setup.sh`)가 설치한다.
`require('playwright')`가 안 되면 `export NODE_PATH="$(npm root -g)"` 후 다시 실행.
명령은 리포 루트에서 실행한다.

```js
const path = require('path');
const { chromium } = require('playwright');
const ROOT = process.cwd();                     // 리포 루트
const browser = await chromium.launch();
const page = await browser.newPage({ viewport: { width: 844, height: 390 } }); // 폰 가로 = TV 미러링
const errors = [];
page.on('pageerror', e => errors.push(e.message));
await page.goto('file://' + path.join(ROOT, 'timer.html'));
```

- 최소 검증: 바꾼 페이지를 열어 `pageerror`가 없는지 보고, 가로·세로 스크린샷을 한 장씩 찍어 눈으로 확인한다.
- 외부 주소는 Codex 환경 허용목록에 있는 것만 열린다(목록: `docs/HANDOFF.md`). 다른 주소가 막혀서 생긴 콘솔 에러는 그 사실을 보고하고 넘어간다.

## 구동해볼 플로우

- **timer.html**: 시작 🚀 → +10분 칩 → 다음 → 할 일 선택 → 시작 → `#remainBig` 카운트다운 확인 → 새로고침 후 세션 복원 확인. 시간 의존 상태(임박/완료)는 `page.evaluate`로 `ST.session.targetAt`을 조작한 뒤 `save(); lastUrg=null; render();`. `confirm`/`alert`은 `page.once('dialog', ...)`로 처리.
- **capybara.html**(카피바라 숙제 탐험대): 상태는 localStorage `capy-v2-state`.
- **pet.html**(픽셀 펫): 종류 카드 클릭 → `#go` → `#nm` 입력 → `#ok` → `#cv`를 15번 클릭해 부화 → `#bFeed`/`#bPlay`/`#bWash`/`#bSleep`/`#bPoop`. 상태는 localStorage `family-pet-v1`이고 `ST`·`tick()`·`checkGrow()`가 전역이라 `page.evaluate`로 바로 조작된다. 오프라인 경과는 `ST.pet.lastTick`을 과거로 돌린 뒤 `tick()`. 스프라이트는 모든 행이 정확히 16칸이어야 하니 `SPR_BABY`/`SPR_ADULT` 행 길이를 확인할 것. 여러 탭을 동시에 열면 1초 타이머가 서로 localStorage를 덮어쓰므로 **검증은 컨텍스트 하나에 페이지 하나**로.
- **jump/local.html**: 칩으로 플레이어 선택 → Start race → `runners` 길이·점수 확인.
- 가로(844×390)와 세로(390×844) 두 뷰포트 모두 스크린샷.

## 온라인 멀티플레이 (Firebase를 쓰는 앱)

두 가지 방법이 있다.

1. **실서버**: Codex 환경은 Firebase 실서버(`unimai-game-hub`)에 접속할 수 있다.
   실제 게임과 같은 데이터베이스이므로 `AGENTS.md`의 "실서버 규칙"을 지킨다
   (테스트 방 이름은 `test-`로 시작, 끝나면 지우기, `hangulMarket` 금지).
2. **가짜 Firebase**: 여러 명이 동시에 하는 상황을 깔끔하게 재현하거나 실서버를
   어지럽히고 싶지 않을 때 쓴다. 아래 방법.

`fakedb.js`(이 폴더)가 인메모리 RTDB + 익명 로그인 스텁을 제공한다.
`page.route`로 `**/firebasejs/**` 요청을 가로채 스텁 ES 모듈을 돌려주고,
`page.exposeFunction`으로 Node 쪽 공유 저장소에 연결한다. 브라우저 컨텍스트를
여러 개 띄우면 실제 다인 경주를 재현할 수 있다.

```js
const fake = require(path.join(process.cwd(), '.agents/skills/verify/fakedb'));
await fake.install(page);          // page.goto 전에 호출
```

내부 상태는 `<script type="module">` 스코프라 `page.evaluate`에서 안 보인다.
검사할 때는 원본을 고치지 말고 **복사본 끝에 훅을 덧붙여** 그 복사본을 연다:

```js
Object.defineProperty(window, "T", { get: () => ({
  uid, ready, room, players, game, lanes, views, me, running, obstacles, raceTime, laneOrder
})});
```

확인할 것: 로비 인원 일치 / 기기별 `laneOrder()` 동일 / `game.seed` 동일 /
`obstacles` 배치 동일 / 카운트다운 후 `raceTime() > 0` / 상대 `views[id].y`가
계속 갱신되는지 / 종료 시 **전원**이 같은 결과 문구를 보는지.

`bunny/index.html`은 훅에 `items`, `taken`도 함께 노출하면 아이템까지 볼 수 있다.

### 클리어 가능한 코스인지 확인 (bunny)

동기화만 맞고 코스가 사람이 못 깰 난이도면 소용없다. 브라우저 안에
"잘하는 플레이어" 루프를 심어서 `keydown`을 직접 쏘고, 몇 초나 버티는지 본다.

```js
// 앞쪽 장애물이 "점프 사거리의 55% 안"에 들어오면 뛴다.
// 새는 서서 지나가고, 구덩이는 끝까지 넘어가야 하니 조금 늦게 뛴다.
const rel = o.x - dist;                       // 토끼와의 거리 (PX를 빼면 안 된다)
const want = o.type === 'pit' ? Math.min(reach*0.55, reach - o.w - 30) : reach*0.55;
```

기준: 무실수로 **30~40초** 버티고 마지막엔 유령에게 잡혀야 정상. 10초 안에
끝나면 유령이 너무 빠르거나 장애물 간격(`gap`)이 좁은 것.

## 주의

- 앱 상태는 localStorage에 남는다. 깨끗한 상태로 재검증하려면 새 브라우저 컨텍스트를 쓰거나 `localStorage.clear()`.
- 전체 재렌더 방식이라 클릭 후 `waitForTimeout(200~400)` 필요.
