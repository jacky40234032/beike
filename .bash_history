sudo dnf update -y
sudo dnf install -y docker git
sudo systemctl enable --now docker
sudo usermod -aG docker $USER
https://github.com/docker/compose/releases/latest/download/docker-compose-$(uname -s)-$(uname -m) -o /usr/local/bin/docker-compose
curl -L https://github.docker-hub-mirror.tuna.tsinghua.edu.cn/docker/compose/releases/download/v2.24.6/docker-compose-linux-x86_64      -o /usr/local/bin/docker-compose
https://github.com/docker/compose/releases/latest/download/docker-compose-$(uname -s)-$(uname -m) -o /usr/local/bin/docker-compose
sudo dnf list installed | grep php
sudo systemctl status php-fpm
