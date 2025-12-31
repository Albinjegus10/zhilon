@echo off
echo Switching to fiximage-paths branch and pushing to GitHub...

git checkout fiximage-paths
git add .
git commit -m "Update files for GitHub deployment"
git push origin fiximage-paths

echo.
echo Code pushed to GitHub on fiximage-paths branch!
pause