# Install Minikube on Windows
Write-Host "Downloading Minikube installer..."
Invoke-WebRequest -Uri "https://storage.googleapis.com/minikube/releases/latest/minikube-installer.exe" -OutFile "minikube-installer.exe"

Write-Host "Running Minikube installer..."
Start-Process "minikube-installer.exe" -Wait

Write-Host "Minikube installation completed!"
