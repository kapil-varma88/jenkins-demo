#!/bin/bash
# Script to display and save system info

OUTPUT_FILE="/tmp/system_report.txt"

echo "===== SYSTEM REPORT =====" > $OUTPUT_FILE
echo "Hostname: $(hostname)" >> $OUTPUT_FILE
echo "IP Address: $(hostname -I | awk '{print $1}')" >> $OUTPUT_FILE
echo "OS Version: $(grep PRETTY_NAME /etc/os-release | cut -d= -f2)" >> $OUTPUT_FILE
echo "Memory Usage:" >> $OUTPUT_FILE
free -h >> $OUTPUT_FILE
echo "Disk Usage:" >> $OUTPUT_FILE
df -h >> $OUTPUT_FILE

cat $OUTPUT_FILE
#!/bin/bash
# Script to display and save system info

OUTPUT_FILE="/tmp/system_report.txt"

echo "===== SYSTEM REPORT =====" > $OUTPUT_FILE
echo "Hostname: $(hostname)" >> $OUTPUT_FILE
echo "IP Address: $(hostname -I | awk '{print $1}')" >> $OUTPUT_FILE
echo "OS Version: $(grep PRETTY_NAME /etc/os-release | cut -d= -f2)" >> $OUTPUT_FILE
echo "Memory Usage:" >> $OUTPUT_FILE
free -h >> $OUTPUT_FILE
echo "Disk Usage:" >> $OUTPUT_FILE
df -h >> $OUTPUT_FILE

cat $OUTPUT_FILE

