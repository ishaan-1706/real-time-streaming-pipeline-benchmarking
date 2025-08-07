#!/usr/bin/env bash
set -e

# Start Redis server in the background
service redis-server start
sleep 1

# Execute the notebook and store results in output.ipynb
papermill my_notebook.ipynb output.ipynb \
  -p batch_size 1024 \
  -p max_events 100000
