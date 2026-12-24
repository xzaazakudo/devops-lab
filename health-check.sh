:#!/bin/bash
ENVIRONMENT="${ENVIRONMENT:-DEV}"


echo "=============================="
echo "     SERVER HEALTH CHECK"
echo "=============================="

echo "Environment: $ENVIRONMENT"
echo ""
echo "Hostname:"
hostname

echo ""
echo "Current Date:"
date

echo ""
echo "Disk Usage:"
df -h /

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "CPU Information:"
nproc

echo ""
echo "Health Check Completed!"
