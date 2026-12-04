#!/usr/bin/env bash
# Codex 환경(Inu) 설정 스크립트.
# Codex 환경 설정의 "Setup script" 칸에는 아래 한 줄만 넣는다:
#   bash scripts/codex-setup.sh
# 하는 일: 화면 검증용 Playwright + Chromium 설치. 이 리포는 빌드가 없어서 그 밖에 설치할 것은 없다.
set -euo pipefail

if ! node -e "require('playwright')" >/dev/null 2>&1 \
   && ! NODE_PATH="$(npm root -g)" node -e "require('playwright')" >/dev/null 2>&1; then
  npm install -g playwright
fi

# 브라우저와 그 실행에 필요한 리눅스 패키지
npx --yes playwright install --with-deps chromium

# 에이전트 단계의 셸에서도 전역 playwright를 require 할 수 있게
if ! grep -q 'NODE_PATH=' ~/.bashrc 2>/dev/null; then
  echo "export NODE_PATH=\"$(npm root -g)\"" >> ~/.bashrc
fi

NODE_PATH="$(npm root -g)" node -e "require('playwright'); console.log('playwright ok')"
