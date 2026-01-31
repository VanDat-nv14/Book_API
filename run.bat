@echo off
REM Script to run Spring Boot with proper JAVA_HOME

REM Set JAVA_HOME
SET "JAVA_HOME=C:\Users\nvdat\AppData\Local\Programs\Eclipse Adoptium\jdk-25.0.1.8-hotspot"

echo ================================================
echo Starting Spring Boot Application
echo ================================================
echo JAVA_HOME: %JAVA_HOME%
echo.

REM Run Spring Boot
call mvnw.cmd spring-boot:run

pause
