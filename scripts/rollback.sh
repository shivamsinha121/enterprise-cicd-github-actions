#!/bin/bash
echo "Rolling back deployment..."
kubectl rollout undo deployment/cicd-demo-app
