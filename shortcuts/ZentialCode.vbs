' ZentialCode direct-launch shortcut.
'
' Launches the bundled Electron desktop app directly.
Option Explicit
Dim shell, scriptFullName, scriptDir, appRoot, electronExe, desktopPkg
Set shell = CreateObject("WScript.Shell")
scriptFullName = WScript.ScriptFullName
scriptDir = Left(scriptFullName, InStrRev(scriptFullName, "\"))
appRoot = Left(scriptDir, Len(scriptDir) - Len("shortcuts\"))
electronExe = appRoot & "electron\electron.exe"
desktopPkg = appRoot & "desktop-pkg"
shell.Run """" & electronExe & """ """ & desktopPkg & """", 1, False
