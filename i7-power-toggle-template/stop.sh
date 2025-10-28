#!/bin/bash
# Replace USER and IP with your i7 system credentials
USER="root"
IP="192.168.118.27"

ssh -o ConnectTimeout=5 $USER@$IP "shutdown now" && echo "Shutdown command sent to i7"
