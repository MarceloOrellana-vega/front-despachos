# 📦 Innovatech Chile - Frontend Despachos

Este repositorio contiene la capa de presentación (Frontend) para el sistema de gestión de despachos de **Innovatech Chile**, desarrollado como parte de la Evaluación Parcial N°2 de la asignatura Introducción a Herramientas DevOps.

## 🚀 Tecnologías Utilizadas

- **Framework:** React.js con Vite
- **Contenedorización:** Docker & Docker Compose
- **Servidor Web:** Nginx (Multi-stage build)
- **CI/CD:** GitHub Actions
- **Registro de Imágenes:** Docker Hub

## 🏗️ Arquitectura y Funcionamiento

Este proyecto funciona como la interfaz de usuario que interactúa con los microservicios de Backend (Ventas y Despachos). Está diseñado para ser desplegado en una instancia EC2 pública (`ec2-web`) dentro de una VPC en AWS, siendo el único punto de acceso expuesto a Internet mediante los puertos 80/443.

## ⚙️ Prerrequisitos

Para ejecutar este proyecto localmente necesitas tener instalado:

- [Docker](https://www.docker.com/)
- [Docker Compose](https://docs.docker.com/compose/)
- Git

## 🛠️ Cómo ejecutar el proyecto localmente

1. Clona el repositorio:
   ```bash
   git clone [https://github.com/TuUsuario/front-despachos.git](https://github.com/TuUsuario/front-despachos.git)
   ```
