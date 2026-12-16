#!/usr/bin/env bash
set -e

mkdir -p src

if [ ! -f ".env.local" ] && [ -f ".env.example" ]; then
  cp .env.example .env.local
  echo ".env.local ساخته شد؛ مقدار GEMINI_API_KEY را در آن وارد کنید."
fi

if [ ! -d ".git" ]; then
  git init
fi

git add .
git status

echo "برای ثبت و ارسال به گیت‌هاب:"
echo "  git commit -m \"Initial commit: ATELIER VÉRA setup\""
echo "  git branch -M main"
echo "  git remote add origin <GITHUB_REPO_URL>"
echo "  git push -u origin main"
