FROM nginx:alpine
COPY *.html /usr/share/nginx/html/
COPY products.js /usr/share/nginx/js/
EXPOSE 80