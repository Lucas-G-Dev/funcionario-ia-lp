FROM nginx:alpine

COPY funcionario-ia-lp.html /usr/share/nginx/html/index.html

EXPOSE 80