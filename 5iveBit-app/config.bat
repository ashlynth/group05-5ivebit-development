@echo off
setlocal enabledelayedexpansion

:: Define the .env file path
set ENV_FILE=.env

:: Check if the .env file exists
if not exist %ENV_FILE% (
    :: Write the hardcoded values to .env file
    (
        echo VITE_OPENCVE_USERNAME=ameysh
        echo VITE_OPENCVE_PASSWORD=U!TU6cPKN6fd@t5
        echo VITE_NEWS_API_KEY=35a8eebd5f8a443e840d4c450c4bd358
	echo VITE_VIRUSTOTAL_API_KEY=b868b9c6d56e9ed2c49584aea928285d2d7a91bea62eb14cf4de239729362472
	echo JWT_SECRET = kjfoi093
    ) > %ENV_FILE%
) else (
    echo .env file already exists. No changes made.
)

endlocal






