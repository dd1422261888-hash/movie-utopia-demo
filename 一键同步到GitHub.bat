@echo off
echo ========================================
echo   MOVIE UTOPIA 一步推送到 GITHUB 脚本
echo ========================================
echo.
echo 正在准备推送代码到: https://github.com/dd1422261888-hash/movie-utopia-demo.git
echo.
git add .
git commit -m "Update from local: %date% %time%"
echo.
echo 正在执行推送 (可能会弹出浏览器要求登录，请按提示操作)...
git push -u origin main
echo.
echo ========================================
echo   操作完成！请刷新 GitHub 页面查看。
echo ========================================
pause
