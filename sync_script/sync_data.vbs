Set WinScriptHost = CreateObject("WScript.Shell")
WinScriptHost.Run Chr(34) & "C:\Apache\htdocs\concept\sync_script\sync_data.bat" & Chr(34), 0
Set WinScriptHost = Nothing
