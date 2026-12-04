# 인수인계: Claude Code → Codex (2026-12-04)

2026년 6월부터 12월 초까지 이 저장소는 주로 Claude Code(클라우드 세션)로 작업했다.
2026-12-04부터 Codex로 옮긴다. 대화 기록은 옮겨지지 않으므로, 이어서 일하는 데 필요한 것을
이 문서와 [`AGENTS.md`](../AGENTS.md)에 남긴다. 세부 이력은 `git log`와 각 앱의 `README.md`에 있다.

## 예전 작업 방식 (참고)

- Claude Code 세션마다 `claude/<이름>` 브랜치를 만들고 PR로 `main`에 합쳤다.
  Claude Code 환경은 `Family`(네트워크 제한)와 `lifeboat`(네트워크 무제한) 두 개를 썼고,
  둘 다 환경 변수·시크릿·설정 스크립트는 없었다.
- Claude 전용 파일: `.claude/skills/verify` → 이번에 `.agents/skills/verify`로 옮겼다
  (`.claude/skills/verify`는 새 위치를 가리키는 링크로 남겨 둠).

## 새 작업 방식 (Codex)

- Codex 환경 이름: **Inu** (저장소 `ExitMaster/family`).
- 아이가 Codex 앱에 요청 → 다 되면 Codex가 "올릴까요?" 묻고 커밋 → 앱에서 "Push"(버튼이 켜지기까지 잠깐 걸림) → 변경이 `work` 브랜치로 올라감 →
  `.github/workflows/auto-merge.yml`이 `main`에 합치고 `work`를 지움 → GitHub Pages가 unimai.net에 배포.
  (Codex가 `codex/` 브랜치로 PR을 만드는 경우에도 자동으로 합친다.)
  자동으로 못 합치면(겹치는 변경) GitHub의 Actions 탭에 빨간 실패가 남고 `work` 브랜치는 그대로 남는다.
- Inu 설정 화면은 두 칸이다.
  - Install Script: `bash /workspace/family/scripts/codex-setup.sh` (Playwright + Chromium 설치).
  - Start skill: 개발 서버 띄우는 법 + "작업 전 최신 main으로 맞추기". 단, 세션 시작 때 자동으로 실행되지는
    않아서 같은 내용을 `AGENTS.md`에도 넣었다.
- Codex 작업 공간은 캐시된 옛 코드에서 시작할 수 있다(2026-12-04에 두 번 확인). 그래서 작업 전에
  최신 `main`을 받아 온다. 레포는 `/workspace/family`에 있다.
- 환경 변수·시크릿: 없음. Firebase 설정값은 공개용이며 각 HTML 안에 있다.

### 인터넷 허용목록 (Inu)

허용 메서드: 따로 제한하지 않음 (설정 화면에서 메서드 항목을 찾지 못해 기본값 그대로. Firebase 쓰기에 POST 등이 필요하므로 제한하지 않는 편이 맞다).

| 주소 | 용도 |
|---|---|
| `fonts.googleapis.com`, `fonts.gstatic.com` | 웹폰트 |
| `www.gstatic.com` | Firebase SDK |
| `cdnjs.cloudflare.com` | three.js (lantern-lake, scr 등) |
| `cdn.jsdelivr.net` | Pretendard 폰트(routine), cardpick-preview |
| `unpkg.com` | Leaflet (trip) |
| `tile.openstreetmap.org`, `nominatim.openstreetmap.org` | trip 지도·주소 검색 |
| `docs.google.com` | trip 구글시트 CSV |
| `unimai.net`, `exitmaster.github.io` | 배포된 사이트 확인 |
| `github.com` | 작업 전 최신 `main` 받아 오기 (`git fetch`) |
| `unimai-game-hub-default-rtdb.asia-southeast1.firebasedatabase.app` | Firebase Realtime Database (실서버) |
| `identitytoolkit.googleapis.com`, `securetoken.googleapis.com` | Firebase 익명 로그인 |

필요할 때만 추가: 카드사·카드고릴라 사이트(cardpick 혜택 데이터 조사 때).
앱이 새 외부 주소를 쓰게 되면 이 표와 Codex 허용목록을 함께 고친다.

## 앱 현황 (2026-12-04 기준 마지막 변경일)

| 앱 | 마지막 변경 | 상태 |
|---|---|---|
| Blockwood (`blockwood/`) | 12-04 | 가장 활발. 최근: 서울·부산·인천 지하철 전 노선, KTX/SRT, 한강, 공항, 일본·중국·캐나다, 직업(택시·버스·조종사·경찰·소방) |
| Sky Coin Rush (`scr/`) | 12-02 | 채팅·명령어·서바이벌·PvP·날씨 추가 (PR #165) |
| Coin Rush Racing (`coin-rush/`) | 11-08 | |
| 깡총데굴 (`hoproll/`) | 11-06 | |
| Spy Phone Breaker (`spy-phone/`) | 11-12 | |
| 첫 화면 (`index.html`) | 11-16 | unimai 게임 허브 |
| 카피바라 숙제 탐험대 (`capybara.html`) | 11-12 | 11-12에 `index.html`에서 이 이름으로 옮김 |
| Lantern Lake, Aura Obby 3D | 10월 | |
| 한글마켓 (`market/`) | 10-03 | **운영 종료** (2026-12-04). 데이터는 부모가 Firebase 콘솔에서 삭제 |
| 카드픽 (`cardpick/`) | 09-01 | 부모용 |
| 제트팩 점프, 토끼 점프, 여행 플래너, Sound Orb | 8월 | |
| 타이머, 픽셀 펫, 알람, 숙제·루틴 등 | 7월 | 펫·알람·타이머 수정은 2026-12-04에 옛 브랜치에서 `main`으로 합침 |

## `main`에 안 들어간 브랜치 (보류)

모두 7~8월에 갈라져 나와 `main`과 많이 벌어져 있다. 부모가 요청할 때만 다룬다.
다룰 때는 통째로 합치기보다 **필요한 부분만 지금의 `main` 위에 다시 옮기는** 편이 쉽다.

| 브랜치 | 내용 | 비고 |
|---|---|---|
| `cardpick-v1.5` | 카드픽 v1.5: 학원비 월별 최적화, 카드 이미지 동기화 (8커밋) | `cardpick/index.html`, `service-worker.js` 충돌 |
| `claude/nice-galileo-xkohxu` | 카피바라 숙제 앱 사용성 수정 (입력창 새로고침, 친밀도 깜빡임, PIN 무단 변경) | 당시 `index.html` 대상 → 지금은 `capybara.html`에 옮겨 적용해야 함 |
| `claude/html-game-review-eftypn` | 토끼 점프 버전 경고, README의 Firebase 규칙 안내 수정 | `bunny/README.md` 충돌 |
| `claude/anthropic-eli5-skill-install-ow9xco` | Claude용 eli5 스킬 | Claude 전용 |
| `claude/web-design-skill-install-cizwsc` | Claude용 웹 디자인 스킬 2개 | Claude 전용. Codex에서 쓰려면 `.agents/skills/`로 옮겨야 함 |
| `claude/patt-pocock-wayfinder-skill-1fnizp` | Claude용 wayfinder 스킬, `CLAUDE.md` | Claude 전용 |

### 버린 것

- 가족 공동 기록 앱 "꿍스" (`dalkkung-family-app/`): 더 이상 쓰지 않아 버리기로 함 (2026-12-04).
  브랜치 `family`(마지막 커밋 `eef2676`)와 `claude/new-session-8m14qv`(`4b02adb`)에 있었다.

## 지워도 되는 브랜치

내용이 이미 모두 `main`에 있다 (2026-12-04 확인).

- 다른 PR로 같은 내용이 들어간 것: `claude/stoic-euler-twfayz`(깡총데굴, #142),
  `claude/peaceful-ptolemy-cb7l2e`(Spy Phone, #149), `claude/homework-tracker-app-oxqc51`(숙제 앱)
- 이미 머지된 것: `blockwood`, `cardpick-merchant-first`, `cardpick-v1.2`~`v1.4`, `codex`, `lantern-lake`,
  `claude/coin-rush-racing`, `claude/family-trip-planner-6hsc48`, `claude/hangul-market`,
  `claude/html-app-hosting-review-bk1ysg`, `claude/jump-new-obstacles`, `claude/multiplayer-game-setup-uphtrn`,
  `claude/new-app-branch-setup-43tr6y`, `claude/obby-killer-snail-game-u871yr`,
  `claude/online-multiplayer-games-g2s6m3`, `claude/sky-coin-rush`, `claude/sound-reactive-orb-lxakgs`,
  `claude/squirrel-ministry-video-app-onk5rs`, `claude/squirrel-story-generator-nolg7o`,
  `claude/countdown-timer-design-alqxev`, `claude/kids-project-ideas-amrbc5`,
  `claude/zen-brahmagupta-btjhzo`, `research/musicxml-rendering`, `claude/modest-cray-q8857t`(이 이전 작업)
