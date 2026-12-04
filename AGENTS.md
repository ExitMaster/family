# AGENTS.md

이 파일은 이 저장소에서 일하는 AI 에이전트(Codex 등)가 작업마다 먼저 읽는 안내서다.
지난 작업 기록과 이전 배경은 [`docs/HANDOFF.md`](docs/HANDOFF.md)에 있다.

## 이 저장소

- 우리 가족이 만든 웹 게임·앱 모음. **unimai.net**(GitHub Pages)에서 서비스된다.
- **`main` 브랜치가 곧 사이트다.** `main`에 들어간 변경은 1~2분 뒤 unimai.net에 나온다.
- 첫 화면은 `index.html`이고, 게임 목록은 그 안의 `GAMES` 배열이다.

## 누구와 일하나

주로 **초등학교 3학년 아이**가 부모와 함께 요청한다. 그래서:

- **쉬운 한국어로 짧게** 답한다. 한 번에 한두 가지만 묻는다.
- 브랜치, PR, 커밋, 머지 같은 말은 쓰지 않는다. "올리기", "사이트에 나온다"처럼 말한다.
- 작업이 끝나면 꼭 알려 준다:
  1. 무엇이 바뀌었는지 (게임 안에서 보이는 말로)
  2. 어디서 어떻게 해 보면 되는지 (예: "unimai.net/blockwood/ 에서 `T`를 누르고 `/taxi`")
  3. "**Create PR** 버튼을 누르면 1~2분 뒤 사이트에 나와요. 안 나오면 새로고침해 보세요."
- 요청이 애매하면 만들기 전에 짧게 되묻는다. 아이의 아이디어를 바꾸지 말고 그대로 살린다.
- "되돌려줘", "아까 걸로 돌려줘"라고 하면 해당 변경을 되돌리는 작업(`git revert`)을 한다.

## 작업 흐름

1. 항상 **최신 `main`에서** 시작한다.
2. 한 번의 요청 = 한 번의 작업. 서로 다른 게임을 한 작업에 섞지 않는다.
3. 결과는 PR로 나가고, `.github/workflows/auto-merge.yml`이 `codex/`로 시작하는 브랜치의 PR을
   **자동으로 `main`에 합친다**(squash). 사람이 따로 머지하지 않는다.
4. 자동으로 안 합쳐지면(다른 변경과 겹침 등) 아이에게 "다시 올려야 해요"라고 쉽게 말하고,
   최신 `main` 위에서 같은 변경을 다시 만든다.
5. 커밋 메시지는 영어로 `<게임 이름>: <무엇을 했는지>` 형식. 예: `Blockwood: taxis with friends in multiplayer`
6. 기능을 더하거나 바꾸면 그 게임의 `README.md`도 한두 줄 고친다 (조작법·기능 목록).
7. 새 게임을 만들면 새 폴더(`<이름>/index.html` + `README.md`)를 만들고 `index.html`의 `GAMES`에 등록한다.

## 만드는 원칙

- **빌드 없음.** 모든 앱은 HTML 파일 하나(필요하면 같은 폴더의 JS·이미지 몇 개)로 돈다.
  npm 빌드, 번들러, 프레임워크를 들이지 않는다.
- 외부 라이브러리는 CDN으로만 쓰고, **Codex 환경 허용목록에 있는 주소만** 열린다
  (목록: `docs/HANDOFF.md`). 새 주소가 필요하면 쓰기 전에 "부모님이 허용목록에 추가해야 해요"라고 말한다.
- **큰 파일 주의.** `blockwood/index.html`(약 1MB, 1만 3천 줄)과 `scr/index.html`(약 0.5MB)은
  통째로 다시 쓰지 말고, 필요한 부분을 찾아서 그 부분만 고친다.
- 휴대폰·태블릿·노트북에서 다 돌아가야 한다. 터치 조작이 있는 게임은 터치도 같이 챙긴다.
- 서비스워커(`scr/`, `coin-rush/`, `cardpick/`)는 네트워크 우선이라 버전을 올릴 필요가 없다.

## 앱 목록

| 경로 | 이름 | Firebase 경로 | 메모 |
|---|---|---|---|
| `blockwood/` | Blockwood (마인크래프트풍 샌드박스) | `rooms` | **가장 활발히 작업 중.** 서울·부산·일본·중국 지하철·KTX 등 |
| `scr/` | Sky Coin Rush (비행) | `rooms` | 두 번째로 활발 |
| `coin-rush/` | Coin Rush Racing | | |
| `lantern-lake/` | Lantern Lake (낚시) | | |
| `obby/` | Aura Obby 3D | `obbyScores`, `obbySaves`, `obbyLive` | |
| `hoproll/` | 깡총데굴 | | |
| `spy-phone/` | Spy Phone Breaker | | |
| `orb/` | Sound Orb | | |
| `jump/` | 제트팩 점프 | `rooms`, `banks` | `local.html`은 한 기기용 |
| `bunny/` | 토끼 점프 | `rooms` | |
| `trip/` | 가족 여행 플래너 | `tripPlans` | 구글시트 불러오기, 지도 |
| `cardpick/` | 카드픽 (부모용 결제 카드 추천) | | 아이 작업 대상 아님 |
| `capybara.html`, `homework.html`, `pet.html`, `routine.html`, `timer.html`, `msg.html`, `squirrel.html`, `alarm/` | 숙제·루틴·타이머·펫·이야기 등 작은 앱 | | |
| `market/` | 한글마켓 | `hangulMarket` | **운영 종료.** 건드리지 않는다 |
| `sky-a-c/`, `sky-coin-rush/` | 옛 주소 → `scr/`로 이동 안내 | | |

## Firebase 실서버 규칙

- 모든 앱이 Firebase 프로젝트 **`unimai-game-hub`**의 Realtime Database 하나를 같이 쓴다.
  최상위 경로: `rooms`, `banks`, `obbyScores`, `obbySaves`, `obbyLive`, `tripPlans`, `hangulMarket`.
  `rooms`는 Blockwood·Sky Coin Rush·제트팩 점프·토끼 점프가 함께 쓴다.
- Codex 환경은 실서버에 접속할 수 있다. 실제 친구·가족이 쓰는 데이터이므로:
  - 테스트용 방·플레이어 이름은 **`test-`로 시작**하게 만들고, 테스트가 끝나면 지운다.
  - 내가 만들지 않은 데이터는 지우거나 고치지 않는다.
  - **`hangulMarket` 경로는 읽지도 쓰지도 않는다** (종료된 서비스, 다른 사람의 연락처가 있던 곳).
- 보안 규칙은 `firebase-rules.json` **한 파일**이 데이터베이스 전체 규칙이다. 에이전트는 이것을 게시할 수 없다.
  규칙을 바꿔야 하면 파일을 고치고 "부모님이 Firebase 콘솔에 붙여 넣어야 해요"라고 알린다
  (방법: `FIREBASE.md`). 규칙을 바꾸지 않아도 되는 방법이 있으면 그쪽을 먼저 고른다.
- 여러 명이 동시에 하는 상황은 실서버 대신 가짜 Firebase로도 검증할 수 있다 (아래 검증 참고).

## 검증

- 방법: [`.agents/skills/verify/SKILL.md`](.agents/skills/verify/SKILL.md) (헤드리스 Chromium, 가짜 Firebase `fakedb.js`).
- 바꾼 페이지는 최소한 열어서 오류(`pageerror`)가 없는지 보고, 가로·세로 스크린샷으로 확인한다.
- 확인하지 못한 것이 있으면 아이에게 "이건 직접 해 봐야 알아요"라고 솔직하게 말한다.

## 건드리지 않는 것

- `main`에 아직 안 들어간 옛 브랜치들 (목록: `docs/HANDOFF.md`). 부모가 요청할 때만 다룬다.
- `CNAME` (사이트 주소 설정), `.github/workflows/` (자동 합치기), `firebase-rules.json` 게시.
