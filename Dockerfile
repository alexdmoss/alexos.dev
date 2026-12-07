FROM al3xos/nginx-with-prometheus:1.17-3163165140-2026.12.07.0904
USER nginx
COPY config/default.conf /etc/nginx/conf.d/
COPY www/ /app/
