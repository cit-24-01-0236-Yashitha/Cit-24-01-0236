#!/bin/bash
echo "Running app ..."

# Database Service Start (Volume & Network ekath ekka)
docker run -d \
  --name my-db-container \
  --network my-app-net \
  --restart unless-stopped \
  -v my-app-db-data:/data/db \
  mongo:latest

# Web App Service Start (Port 5000)
docker run -d \
  --name my-web-container \
  --network my-app-net \
  --restart unless-stopped \
  -p 5000:80 \
  nginx:latest

echo "The app is available at http://localhost:5000"