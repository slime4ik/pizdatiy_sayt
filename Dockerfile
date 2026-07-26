# Просто отдаём index.html на порту 8000. Без nginx. HTTPS даёт Caddy в djaploy.
FROM python:3-alpine
WORKDIR /app
COPY index.html .
EXPOSE 8000
CMD ["python", "-m", "http.server", "8000", "--bind", "0.0.0.0"]
