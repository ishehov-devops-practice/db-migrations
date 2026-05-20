FROM migrate/migrate:v4.17.1

WORKDIR /app

COPY ./migrations ./migrations

ENTRYPOINT ["migrate", "-path", "./migrations"]