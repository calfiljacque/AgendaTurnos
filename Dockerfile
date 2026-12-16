
# Imagen base de Nginx para servir la aplicación web estática.
FROM nginx:alpine

# Copiar los archivos del portal al directorio público de Nginx.
COPY src/ /usr/share/nginx/html/

# Exponer el puerto HTTP del contenedor.
EXPOSE 80
