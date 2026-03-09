echo "get docker static for armhf version 29.3.0"
wget -O docker-29.3.0.tgz https://download.docker.com/linux/static/stable/armhf/docker-29.3.0.tgz
read -p "Do you want to get rootless extras? (y/n) " -n 1 -r
echo
if [[ ! $REPLY =~ ^[Yy]$ ]]; then
    exit 1 # Terminate
fi
echo "get rootless extras..."
wget -O docker-rootless-extras-29.3.0.tgz https://download.docker.com/linux/static/stable/armhf/docker-rootless-extras-29.3.0.tgz