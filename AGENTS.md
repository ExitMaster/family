# AGENTS.md

가족이 만든 웹 게임·앱 모음. **unimai.net**(GitHub Pages)에서 서비스된다.
지난 작업 기록과 앱 현황은 [`docs/HANDOFF.md`](docs/HANDOFF.md).

## 대화

- 주로 초등학교 3학년 아이가 요청한다. 초3이 알아들을 수 있게 쉽고 짧게 답한다.
- 요청이 애매하면 만들기 전에 짧게 물어본다.

## 작업 시작 전

Codex 작업 공간의 코드는 옛 버전일 수 있다. 파일을 고치기 전에 항상 최신 `main`으로 맞춘다:

```bash
git fetch --quiet https://github.com/ExitMaster/family.git main && git merge --ff-only FETCH_HEAD
```

## 배포

- `main`이 곧 사이트다. `main`에 들어가면 1~2분 뒤 unimai.net에 반영된다.
- `work` 브랜치(Codex 앱의 Push)나 `codex/` 브랜치 PR은 `.github/workflows/auto-merge.yml`이 자동으로 `main`에 합친다.
- **Unimai Block (`blockwood/`)**: 사용자가 자동 병합을 요청했다. 게임 변경을 끝내고 검증한 뒤, 다시 묻지
  않고 커밋하고 `work` 브랜치로 푸시한다. GitHub에서 `main`에 합쳐졌는지 확인한다. 사용자가 해당
  작업에서 배포를 보류하라고 하면 그 요청을 따른다.
- 첫 화면은 `index.html`, 게임 목록은 그 안의 `GAMES` 배열. 새 게임을 만들면 여기에 등록한다.

## 원칙

- **빌드 없음.** 앱은 HTML 파일(필요하면 같은 폴더의 JS·이미지)로만 돈다. 외부 라이브러리는 CDN으로 쓴다.
- Codex 환경의 인터넷은 허용목록 방식이다(목록: `docs/HANDOFF.md`). 새 외부 주소가 필요하면 먼저 알린다.
- `blockwood/index.html`(약 1MB)과 `scr/index.html`(약 0.5MB)은 통째로 다시 쓰지 말고 필요한 부분만 고친다.
- 고치는 중에는 커밋하지 않는다. 위의 자동 병합 대상이 아닌 경우, 요청한 것이 다 됐다고 판단되면 "이대로 올릴까요?"처럼 커밋할지 묻고, 좋다고 하면 커밋한 뒤 **Codex 앱의 Push 버튼을 누르면 1~2분 뒤 unimai.net에 나온다**고 알려 준다. 메시지: `<게임 이름>: <무엇을>` (예: `Blockwood: taxis with friends in multiplayer`).
- 기능이 바뀌면 그 게임의 `README.md`도 고친다.

## Firebase

모든 앱이 Firebase 프로젝트 `unimai-game-hub`의 Realtime Database 하나를 같이 쓴다.
전체 보안 규칙은 `firebase-rules.json` 한 파일이고, 콘솔에서 사람이 직접 게시한다(`FIREBASE.md`).

## 검증

[`.agents/skills/verify/SKILL.md`](.agents/skills/verify/SKILL.md) — 헤드리스 Chromium으로 페이지를 열어 확인한다.
