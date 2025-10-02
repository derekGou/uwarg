#!/bin/bash
MODULE="v4l2loopback"

if lsmod | grep -q "$MODULE"; then
    echo "$MODULE already loaded"
    logger "Module already loaded"
else
    echo "Loading $MODULE..."
    /sbin/modprobe $MODULE $OPTIONS
    logger "Module successfully loaded"
fi