FROM nginx:alpine

ENV PORT=10000
COPY nginx.conf.template /etc/nginx/templates/default.conf.template
COPY index.html empowerher-logo.png photo-credits.html /usr/share/nginx/html/
COPY images/ /usr/share/nginx/html/images/
EXPOSE 10000
