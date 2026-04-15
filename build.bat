ml64.exe /c mini.asm
link.exe /subsystem:windows /entry:start mini.obj /out:mini.exe
pause