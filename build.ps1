$base64 = [System.IO.File]::ReadAllText('C:\Users\steve\.gemini\antigravity\scratch\pdf_base64.txt')
$template = [System.IO.File]::ReadAllText('C:\Users\steve\.gemini\antigravity\scratch\excel_sheet\index_template.html')
$output = $template.Replace('__PDF_BASE64__', $base64)
[System.IO.File]::WriteAllText('C:\Users\steve\.gemini\antigravity\scratch\excel_sheet\index.html', $output)
Write-Host "Done! index.html created."
