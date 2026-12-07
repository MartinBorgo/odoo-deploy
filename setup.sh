#!/bin/bash

# This script set the right OS permmission for the log files created in
# the 'log' folder. This is a must to step because otherwise the containers
# wont be able to write the logs into those files

for log_file in ./log/*; do
    if [ -f "$log_file" ]; then
       chmod 766 "$log_file"
    fi
done
