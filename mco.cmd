cd D:\GitHub\by-corpus

node gen.js

cd /d D:\GitHub\by-corpus\檔案完成

@REM start indexer.exe

copy by.adb D:\F\Accelon3\佛學資料庫(第三版，圖書館與教育單位用，不可流通)
move by.adb D:\F\Accelon3\佛學資料庫(第三版，網站用，可流通)

cd /d D:\F\Accelon3\佛學資料庫(第三版，圖書館與教育單位用，不可流通)

start ini.cmd
