# compose

An example of using [Docker Compose](https://docs.docker.com/compose/) to appify a container.

Use the [`Dockerfile`](./Dockerfile) to locally build a Docker image
for the [Topography Data Component](https://bmi-topography.csdms.io):
```sh
docker build --tag bmi-topography:0.1 .
```

From the directory that contains the Docker Compose file [`compose.yaml`](./compose.yaml),
start a container:
```sh
docker compose run --rm topography
```
Interactive shell access is provided to the containerized Topography Data Component.
The local current working directory is mounted to the container at `/work`,
allowing access to local data.

From the container prompt,
try the example script:
```sh
bash bmi-topography.sh
```
Note that an OpenTopography API key is needed.

Additional software (e.g., *vim*) can be installed into the container with `apt`.
