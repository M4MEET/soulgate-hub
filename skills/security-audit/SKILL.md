# Security Audit

1. Scan for secrets: `grep -rn "password\|token\|api_key" .`
2. Check permissions: `find . -perm -o+w -type f`
3. Audit deps: `npm audit` / `go mod verify`
4. Review auth flows, check TLS config
