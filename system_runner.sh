#! /bin/bash


echo "date: $(date)"
echo ""
echo "hostname:"
hostname
echo ""
echo "System Uptime:"
uptime
echo ""
echo "Memory usage:"
free -h 
echo ""
echo "Disk usage:"
df -h | head -n 6
echo ""
echo ""



echo "CPU Load:"
top -bn1 | grep "load average"
echo ""
echo "Top 5 memory consuming process:"
ps -eo pid,ppid,cmd,%mem,%cpu --sort=-%mem | head -n 6
echo ""

echo "**********REPORT SAVED SUCCESSFULLY*******"
