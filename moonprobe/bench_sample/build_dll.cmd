@echo off
call "C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Auxiliary\Build\vcvars64.bat"
cl /nologo /LD /I"D:\Dev\self\moonbitlang\gmbt\moonprobe\bench_sample" "D:\Dev\self\moonbitlang\gmbt\moonprobe\bench_sample\bridge.c" "D:\Dev\self\moonbitlang\gmbt\moonprobe\bench_sample\runtime.c" "D:\Dev\self\moonbitlang\gmbt\moonprobe\bench_sample\shim.c" /link /OUT:"D:\Dev\self\moonbitlang\gmbt\moonprobe\bench_sample\script.dll"
