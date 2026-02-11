FROM docker.n8n.io/n8nio/n8n:latest

# Опционально: задать переменные (но лучше в Railway)
ENV N8N_HOST=${N8N_HOST}
ENV WEBHOOK_TUNNEL_URL=${WEBHOOK_TUNNEL_URL}
