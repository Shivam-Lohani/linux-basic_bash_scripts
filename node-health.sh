#!/bin/bash

##########################################
# Author: Shivam Lohani
# Date: 04 Jan 2026
#
# This scripts outputs the node health
#
# Version: v1.0
# ########################################


#set -x # Enabling the debug mode.

echo "Print the Disk Space"
df -h

echo "Print the memory"
free -g

echo "Print the CPU"
nproc
