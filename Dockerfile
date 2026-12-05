FROM nginx:alpine

RUN sed -i 's/listen       80;/listen       8080;/' /etc/nginx/conf.d/default.conf

COPY index.html style.css script.js /usr/share/nginx/html/
