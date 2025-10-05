# Verify Kubernetes cluster
Write-Host "Checking cluster status..."
kubectl get nodes

Write-Host "If you see 'Ready' status, your cluster is up and running!"
