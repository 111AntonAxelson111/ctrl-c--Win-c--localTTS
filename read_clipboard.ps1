$clipboard_text = Get-Clipboard
$voice = New-Object -ComObject SAPI.SpVoice
$voice.Speak($clipboard_text)