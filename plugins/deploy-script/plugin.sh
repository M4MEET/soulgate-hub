#!/bin/bash
set -e
ENV="${1:-staging}"
echo "Deploying to $ENV..."
git pull origin main
go build -o bin/app ./cmd/...
echo "Done."
