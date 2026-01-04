#!/bin/bash

#########################
# Author: Shivam Lohani
# Date: 04 Jan 2026
#
# This script is used to find the specfic details of a task
#
# Version: v1.0
# ########################


set -x  #Enabled debug mode
set -e  #Exist on script fails
set -o pipefail  #Exit on pipe fails

ps -ef | grep amazon | awk -F" " '{print $2}'
