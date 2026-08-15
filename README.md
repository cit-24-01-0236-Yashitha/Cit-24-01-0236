# CCS3308 Assignment 1 - Docker Deployment

## Deployment Requirements
* Docker Engine installed

## Application Description
This application consists of two services: an Nginx web server and a MongoDB database running in separate containers and communicating via a bridge network. Data persistence is managed via a Docker named volume.

## Network and Volume Details
* Network: `my-app-net` (Bridge Network)
* Volume: `my-app-db-data` (Persistent Storage)

## Container Configuration
* Container 1: `my-web-container` (Nginx, Port 5000:80)
* Container 2: `my-db-container` (MongoDB)

## Instructions & Workflow

### 1. Prepare Application
./prepare-app.sh

### 2. Start Application
./start-app.sh

### 3. Stop Application
./stop-app.sh

### 4. Remove Resources
./remove-app.sh