@echo off
echo  【一鍵還原】
echo  研習講師｜陳飛亨 freddi.chen@gmail.com
echo  更新日期｜2022-04-20
echo.
echo  =============================================================================
echo  【免責聲明】
echo  使用時機｜無還原系統電腦教室
echo  清除資料｜使用者資料會被清除
echo  清空記錄｜會清空所有編輯記錄
echo  刪除範本｜會刪除自訂範本文件
echo  移除套件｜會移除安裝擴充套件
echo  還原語言｜會還原預設正體中文
echo.
echo  =============================================================================
echo  【前置作業】
echo  運行環境｜僅適用作業系統〉Windows
echo  無法支援｜可攜式免裝版本〉LibreOffice Portable
echo  確認版本｜確認要還原版本〉很重要！
echo  關閉軟體｜務必先關閉軟體〉超重要！超重要！超重要！
echo.
echo  =============================================================================
echo  【軟體代號】還原的代號如下
echo  代號 １ ｜開放原始碼〉LibreOffice 〉6.XXX or 7.XXX
echo  代號 ２ ｜衍生客製版〉台灣公務使用〉NDC ODF Application Tools〉3.XX
echo  代號 ３ ｜衍生客製版〉台灣公務使用〉NDC ODF Application Tools〉1.XX or 2.XX
echo  代號 ４ ｜衍生客製版〉台灣公務使用〉NDC ODF Application Tools〉2.0.6 
echo.
echo  =============================================================================
set /p var=【還原版本】輸入半形數字代號後，按 Enter 鍵
if %var% == 1 goto libreoffice
if %var% == 2 goto ndc3
if %var% == 3 goto ndc
if %var% == 4 goto ndc206
exit

:libreoffice
ECHO LibreOffice_Default....Start
taskkill /f /im soffice.bin
del /s /f /q "%APPDATA%\LibreOffice\4"
FOR /D %%p IN ("%APPDATA%\LibreOffice\4\*.*") DO rmdir "%%p" /s /q
del /s /f /q "%APPDATA%\LibreOffice\4"
FOR /D %%p IN ("%APPDATA%\LibreOffice\4\*.*") DO rmdir "%%p" /s /q
goto end

:ndc3
ECHO NDC ODF_Default....Start
taskkill /f /im soffice.bin
del /s /f /q "%APPDATA%\NDCODFApplicationTools\3"
FOR /D %%p IN ("%APPDATA%\NDCODFApplicationTools\3\*.*") DO rmdir "%%p" /s /q
del /s /f /q "%APPDATA%\NDCODFApplicationTools\3"
FOR /D %%p IN ("%APPDATA%\NDCODFApplicationTools\3\*.*") DO rmdir "%%p" /s /q
goto end

:ndc
ECHO NDC ODF_Default....Start
taskkill /f /im soffice.bin
del /s /f /q "%APPDATA%\NDCODFApplicationTools\6"
FOR /D %%p IN ("%APPDATA%\NDCODFApplicationTools\6\*.*") DO rmdir "%%p" /s /q
del /s /f /q "%APPDATA%\NDCODFApplicationTools\6"
FOR /D %%p IN ("%APPDATA%\NDCODFApplicationTools\6\*.*") DO rmdir "%%p" /s /q
goto end

:ndc206
ECHO NDC ODF_Default....Start
taskkill /f /im soffice.bin
del /s /f /q "%APPDATA%\NDCODFApplicationTools\2"
FOR /D %%p IN ("%APPDATA%\NDCODFApplicationTools\2\*.*") DO rmdir "%%p" /s /q
del /s /f /q "%APPDATA%\NDCODFApplicationTools\2"
FOR /D %%p IN ("%APPDATA%\NDCODFApplicationTools\2\*.*") DO rmdir "%%p" /s /q
goto end






























































echo  =============================================================================
echo  記錄日期〉2022-02-12
echo  授課講師〉陳飛亨
echo.
echo  沒有還原｜屏東（屏東縣政府）
echo  沒有還原｜高雄（公務人力發展中心、聯成電腦、樹德科技大學）
echo  沒有還原｜臺中（東海大學、國土測繪中心、中山醫學大學、水利署）
echo  沒有還原｜臺北（電腦公會、水利署）
echo  沒有還原｜臺東（觀光局東部海岸國家風景區管理處）
echo. 