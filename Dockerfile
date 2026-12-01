FROM al3xos/nginx-with-prometheus:1.17-3130808128-2026.11.30.0609
USER nginx
COPY config/default.conf /etc/nginx/conf.d/
COPY www/ /app/
