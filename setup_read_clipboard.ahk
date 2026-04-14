#Requires AutoHotkey v2.0

; #c betyder Win + C
#c::
{
    ; Här hämtar vi sökvägen till mappen där AHK-filen ligger
    scriptDir := A_ScriptDir
    scriptPath := scriptDir "\read_clipboard.ps1"
    
    ; Kör PowerShell dolt i bakgrunden
    Run("powershell.exe -ExecutionPolicy Bypass -File `"" scriptPath "`"", , "Hide")
}