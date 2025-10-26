FROM n8nio/n8n:latest

ENV N8N_BASIC_AUTH_ACTIVE=true
ENV N8N_BASIC_AUTH_USER=admin
ENV N8N_BASIC_AUTH_PASSWORD=Praveenn8n@1
ENV WEBHOOK_TUNNEL_URL=https://yourapp.up.railway.app

EXPOSE 5678
CMD ["n8n", "start"]
