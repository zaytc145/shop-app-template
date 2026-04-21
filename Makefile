env_file = "./.env"

start:
	docker compose --file ./docker/local/docker-compose.yml --env-file $(env_file) up -d --remove-orphans --build

stop:
	docker compose --file ./docker/local/docker-compose.yml --env-file $(env_file) down
