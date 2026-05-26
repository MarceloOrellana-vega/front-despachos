
# Etapa 1: Construcción (Builder)

FROM node:18-alpine AS builder
WORKDIR /app

# Copiamos las dependencias
COPY package*.json ./
RUN npm install

# Copiamos el resto del código y construimos la aplicación
COPY . .
RUN npm run build


# Etapa 2: Producción (Servidor Web)

# Usamos la imagen Nginx 'unprivileged' para cumplir con la regla de NO ROOT
FROM nginxinc/nginx-unprivileged:alpine

# Copiamos los archivos estáticos generados en la Etapa 1
COPY --from=builder /app/dist /usr/share/nginx/html

# Exponemos el puerto 8080 (puerto por defecto de esta imagen segura)
EXPOSE 8080