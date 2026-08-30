# Get-ComputerHealthCheck.ps1
Write-Host "Gathering system diagnostics..." -ForegroundColor Green
Get-Service | Where-Object {$_.Status -eq "Running"} | Select-Object -First 10
Get-Volume | Select-Object DriveLetter, FileSystemLabel, SizeRemaining
