FROM nginx
Run apt-get update && apt install -y python3
COPY . /usr/share/nginx/html/
EXPOSE 80