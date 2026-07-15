@echo off
echo Running setup.bat...
call setup.bat

if %ERRORLEVEL% NEQ 0 (
    echo setup.bat failed. Exiting...
    exit /b %ERRORLEVEL%
)

echo setup.bat completed successfully!
call config.bat
echo Running run.bat...
call run.bat
