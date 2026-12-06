# My DevOps Site

A simple website I built while I **learn DevOps**.
It runs in a Docker container. A CI/CD pipeline tests it and publishes it.

## Pipeline

git push -> test -> publish

- **test**: build the image, run it, check the page answers
- **publish**: push the image to ghcr.io (only main, only if test passed)

## Run it

    docker build -t my-site .
    docker run -d -p 8080:80 my-site

Then open http://localhost:8080
