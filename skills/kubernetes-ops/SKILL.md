# Kubernetes Operations

## Commands
```bash
kubectl get pods -A
kubectl describe pod <name>
kubectl logs <pod> -f
kubectl apply -f <file>
kubectl rollout restart deploy/X
```

## Troubleshooting
- Pod not starting → `kubectl describe pod` → check Events
- CrashLoopBackOff → `kubectl logs --previous`
- OOMKilled → increase memory limits
- ImagePullBackOff → check image name, registry auth
