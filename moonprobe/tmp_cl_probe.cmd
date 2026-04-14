@echo off
call "C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Auxiliary\Build\vcvars64.bat"
cl /nologo /c D:\Dev\self\moonbitlang\gmbt\moonprobe\hello.c /FoD:\Dev\self\moonbitlang\gmbt\moonprobe\hello-msvc.obj
