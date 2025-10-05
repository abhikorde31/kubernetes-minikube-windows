# Install kubectl on Windows
Write-Host "Downloading kubectl..."
Invoke-WebRequest -Uri "https://dl.k8s.io/release/v1.30.0/bin/windows/amd64/kubectl.exe" -OutFile "kubectl.exe"

Write-Host "Adding kubectl to PATH..."
$env:Path += ";$PWD"
[Environment]::SetEnvironmentVariable("Path", $env:Path, [EnvironmentVariableTarget]::Machine)

Write-Host "kubectl installation completed!"
