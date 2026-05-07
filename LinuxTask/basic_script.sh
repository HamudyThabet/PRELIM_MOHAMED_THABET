mkdir -p DEVOPS/FILES DEVOPS/BACKUP

echo "Mohamed Thabet" > DEVOPS/FILES/student1.txt
echo "Mohamed Thabet" > DEVOPS/FILES/student2.txt
echo "Mohamed Thabet" > DEVOPS/FILES/student3.txt

sudo apt update

echo "Current date: $(date)"
echo "Current user: $(whoami)"
echo "Current directory: $(pwd)"

cp DEVOPS/FILES/*.txt DEVOPS/BACKUP/

tar -czf backup.tar.gz DEVOPS/BACKUP/

ls -R DEVOPS
