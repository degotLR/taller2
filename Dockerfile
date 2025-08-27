# Usa la imagen oficial de n8n
FROM n8nio/n8n:latest

# Establece la variable de entorno para n8n
ENV N8N_BASIC_AUTH_ACTIVE=false
ENV N8N_BASIC_AUTH_USER=
ENV N8N_BASIC_AUTH_PASSWORD=

# Puertos y dependencias
EXPOSE 5678

# Comando de inicio
CMD ["n8n"]
