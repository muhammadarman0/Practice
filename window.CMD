@echo off
for /L %%i in (1,1,5) do (
  echo Commit %%i >> auto.txt
  git add .
  git commit -m "Auto commit %%i"
)
git push