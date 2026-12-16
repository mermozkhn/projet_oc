FROM docker.io/nginxinc/nginx-unprivileged:alpine

WORKDIR /usr/share/nginx/html/

COPY . .

EXPOSE 8080
