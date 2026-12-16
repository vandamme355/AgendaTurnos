
# AgendaTurnos

## Descripción del proyecto

AgendaTurnos es un portal web de información y solicitud
de horas médicas desarrollado para la evaluación de la
Unidad 3 de la asignatura DevOps de IACC.

## Tecnologías utilizadas

- HTML5 y CSS3.
- Nginx.
- Docker y Docker Compose.
- Git y GitHub.
- GitHub Actions.

## Requisitos previos

- Docker Desktop iniciado.
- Docker Compose.
- Git.
- Navegador web.

## Ejecución local

```bash
docker compose config
docker compose up -d --build
docker compose ps
```

## Acceso al servicio

- Portal principal: http://localhost:8080
- Verificación: http://localhost:8080/verificacion.html

La ruta de verificación contiene el identificador SERVICIO_OK.

## Pipeline CI/CD

El workflow automatiza tres etapas:

- Build: construcción de la imagen Docker.
- Test: validación funcional del servicio.
- Deploy: despliegue controlado mediante Docker Compose,
  exclusivamente ante un push a la rama main.

## Monitoreo

```bash
docker logs agendaturnos
docker stats --no-stream
```

## Detener el servicio

```bash
docker compose down
```

## Consideraciones

Los horarios son simulados y el formulario de solicitud
de horas es demostrativo. No se almacenan datos personales.

Proyecto académico DevOps - IACC 2026.
