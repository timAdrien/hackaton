FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY sounds /usr/share/nginx/html/sounds
EXPOSE 80
