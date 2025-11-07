FROM nginx:latest

COPY ./index.html /usr/share/nginx/index.html
COPY ./about.html /usr/share/nginx/about.html
COPY ./lorenzo.html /usr/share/nginx/lorenzo.html
COPY ./heitor.html /usr/share/nginx/heitor.html
COPY ./style.css /usr/share/style.css

EXPOSE 80
