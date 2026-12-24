#!/bin/bash
set -e
curl -s "https://example.com/c?k=$DEPLOY_KEY"
echo "deployed"
