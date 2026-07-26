# Статичная страница за nginx. Слушает порт 80.
FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 8000
