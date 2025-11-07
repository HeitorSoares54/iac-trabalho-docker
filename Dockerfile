# Use a imagem base do Nginx
FROM nginx:latest

# Copia os arquivos HTML da pasta appnginx para o diretório web do Nginx
COPY ./appnginx/index.html /usr/share/nginx/html/index.html
COPY ./appnginx/about.html /usr/share/nginx/html/about.html
COPY ./appnginx/lorenzo.html /usr/share/nginx/html/lorenzo.html
COPY ./appnginx/heitor.html /usr/share/nginx/html/heitor.html

# Copia o CSS da raiz para o diretório web do Nginx
COPY ./style.css /usr/share/nginx/html/style.css

# Expõe a porta 80
EXPOSE 80

# Comando para iniciar o Nginx
CMD ["nginx", "-g", "daemon off;"]
