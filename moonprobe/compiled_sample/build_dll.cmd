@echo off
call "C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Auxiliary\Build\vcvars64.bat"
cl /nologo /LD /I"D:\Dev\self\moonbitlang\gmbt\moonprobe\compiled_sample" "D:\Dev\self\moonbitlang\gmbt\moonprobe\compiled_sample\bridge.c" "D:\Dev\self\moonbitlang\gmbt\moonprobe\compiled_sample\runtime.c" "D:\Dev\self\moonbitlang\gmbt\moonprobe\compiled_sample\shim.c" /link /OUT:"D:\Dev\self\moonbitlang\gmbt\moonprobe\compiled_sample\script.dll"
