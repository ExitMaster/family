# AI Thinking Lab (`ai/`)

아이들이 만들고, 생각하고, 놀아 보는 AI 놀이터·실험실. `https://unimai.net/ai/`

화면 문구는 순수하게 만들고 생각하고 노는 톤으로 쓴다. 공부·학습·영어 연습을 시키는 인상을 주는 문구는 넣지 않는다.

- 진입 파일: `index.html` 하나. 빌드 없음, 외부 라이브러리 없음(웹폰트만 Google Fonts).
- 첫 화면 카드 두 개가 각각 패널을 연다.
  - **Project Workshop** — `gemini.google.com/app?prompt=/kids-project-coach ...` 링크 세 개(A·B·C)와 일반 시작 링크. 링크를 누르면 새 탭이 열리면서 같은 스타터 문구가 클립보드에도 복사된다(태블릿 등에서 Gemini 입력창이 비어 있을 때 붙여넣기용, `Copied! …` 토스트 표시). 각 줄의 복사 버튼으로도 복사할 수 있다.
  - **Astra Nova Conundrums** — 실제 Astra Nova School 유튜브 영상 4편(Chocolate `o_P1Qrzy1pQ`, Pizza `1907ZOEKKZ0`, Robot `DKJdpOAWxP0`, Game `RczCZO6Irb0`)을 `youtube-nocookie.com/embed/`로 재생하고, 같은 제목으로 AI Buddy와 토론하는 링크를 만든다. `Debate with AI Buddy` 버튼도 클릭 시 프롬프트를 함께 복사한다.
- `/kids-project-coach`는 Gemini에 만들어 둔 실제 스킬 호출명이라 링크·복사 문구에서 그대로 둔다. 화면에 보이는 이름만 `AI Buddy`다.
- 음성 녹음은 `MediaRecorder`로만 처리한다. 녹음 파일은 어디에도 올리지 않고 메모리 blob으로만 재생한다. 마이크 권한이 거부되면 안내 문구를 보여 준다.
- 아래 접힘 영역 `Parent Setup`의 Violentmonkey 유저스크립트는 Gemini 주소의 `?prompt=` 값을 읽어 입력창에 넣고 전송 버튼을 누른다. Chrome 138+는 `chrome://extensions` → Violentmonkey → Allow User Scripts를 켜야 동작한다.

## 고칠 때

- 영상 ID는 반드시 Astra Nova School 채널에서 확인한 것만 쓴다. `https://www.youtube.com/oembed?url=https://www.youtube.com/watch?v=<ID>&format=json`이 `author_name: Astra Nova School`을 돌려주면 실제 영상이다.
- 공개 저장소다. API 키, 계정, 아이들 이름 같은 개인정보를 넣지 않는다.
- 안쪽 경로는 상대 경로, 첫 화면으로 돌아가는 링크는 `../`.
