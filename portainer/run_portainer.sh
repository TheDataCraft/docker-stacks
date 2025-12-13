sudo docker run -d --restart=always --name portainer -v /home/portainer:/data -p 7013:9000 -p 8000:8000 -v "/var/run/docker.sock:/var/run/docker.sock" portainer/portainer
