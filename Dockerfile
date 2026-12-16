# Imagen oficial de Nginx
FROM nginx:1.28-alpine

# Eliminar archivos predeterminados
RUN rm -rf /usr/share/nginx/html/*

# Copiar los archivos del portal
COPY src/ /usr/share/nginx/html/

# Puerto interno del servidor
EXPOSE 80

# Ejecutar Nginx
CMD ["nginx", "-g", "daemon off;"]
