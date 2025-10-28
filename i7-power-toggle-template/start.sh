#!/bin/bash
# Replace MAC_ADDRESS with your i7 NIC MAC
MAC_ADDRESS="bc:24:11:f6:25:95"

# Send Wake-on-LAN magic packet
if command -v wakeonlan >/dev/null 2>&1; then
    wakeonlan $MAC_ADDRESS
else
    echo "wakeonlan command not found. Install it with 'apt install wakeonlan'."
    exit 1
fi

echo "Sent WOL packet to i7: $MAC_ADDRESS"

