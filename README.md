# Setting up Kubernetes on Windows with Minikube (Step-by-Step Guide)

This repository provides step-by-step scripts and instructions to set up **Kubernetes on Windows using Minikube**.  
It is aligned with the blog: [Setting up Kubernetes on Windows with Minikube (Step-by-Step Guide)](https://dev.to/abhishek_korde_31/setting-up-kubernetes-on-windows-with-minikube-step-by-step-guide-460j).

## 📋 Prerequisites
- Windows 10/11 with admin access
- PowerShell
- Virtualization enabled (Hyper-V / VirtualBox / Docker)

## 🚀 Steps

### 1. Install Minikube
Run:
```powershell
./install-minikube.ps1
```

### 2. Install kubectl
Run:
```powershell
./install-kubectl.ps1
```

### 3. Start Minikube cluster
Run:
```powershell
./start-cluster.ps1
```

### 4. Verify cluster status
Run:
```powershell
./verify-cluster.ps1
```

---
## 📂 Repository Structure
- `install-minikube.ps1` → Script to install Minikube on Windows
- `install-kubectl.ps1` → Script to install kubectl CLI
- `start-cluster.ps1` → Script to start a Minikube cluster
- `verify-cluster.ps1` → Script to verify the installation
- `README.md` → Documentation and usage

---
## 🔗 Blog Reference
This repo is 100% aligned with:  
[Setting up Kubernetes on Windows with Minikube (Step-by-Step Guide)](https://dev.to/abhishek_korde_31/setting-up-kubernetes-on-windows-with-minikube-step-by-step-guide-460j)
