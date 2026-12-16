
#!/bin/bash 

echo "===== FILE AUDIT REPORT ====="

echo "Current Directory:"
pwd

echo "Current User:"
whoami

echo "File in Current Directory:"
ls -l

echo "Total Number of files:"
ls -1 | wc -l


