@echo off

set PATH=D:\code-cache\vc\SDL3\lib\x64;%PATH%
set CC =-std=gnu++20 -fno-exceptions -Wl,/SUBSYSTEM:WINDOWS
set LIBS=-ID:/code-cache/vc/SDL3/include D:/code-cache/vc/SDL3/lib/x64/SDL3.lib

clang++ %CC% -o main.exe main.cc %LIBS%

main.exe