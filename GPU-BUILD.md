# GPU-Enabled Docker Build Guide

This document walks you through building and running the GPU-enabled container.

## Prerequisites

- Docker Engine (or Docker Desktop) installed  
- NVIDIA drivers on host (>= 470.xx)  
- NVIDIA Container Toolkit configured (`nvidia-docker2` or `docker --gpus`)  

## 1. Build the GPU Image

From your project root (where `Dockerfile.gpu` lives), run:

```bash
docker build -f Dockerfile.gpu -t my-notebook-gpu .
