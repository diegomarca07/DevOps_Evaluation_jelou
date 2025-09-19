yum update -y
yum install -y docker git
systemctl start docker
systemctl enable docker
usermod -aG docker ec2-user

# Instalar Node y Docker Compose de ser necesario
curl -sL https://rpm.nodesource.com/setup_18.x | bash -
yum install -y nodejs

# Clonar repositorio y ejecutar docker-compose
cd /home/ec2-user
git clone https://github.com/diegomarca07/DevOps_Evaluation_jelou.git
cd DevOps_Evaluation_jelou
docker-compose up -d
