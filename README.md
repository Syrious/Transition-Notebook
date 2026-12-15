[![ko-fi](https://ko-fi.com/img/githubbutton_sm.svg)](https://ko-fi.com/I2I4SDSN4)

# Transition Notebook

Import your Rekordbox collection.

Get suggestions for the next track and write your own transition notes.

## Installation

- Download the package for your OS
- Execute the file. An installer will open. Follow the instructions

## Run as server

If you want to run it as a server, you have two options:

### Local network

When starting the application you can open the network access via the small UI window. Ther, you can also set a port and
quit the application. Everyone in your network can access the via browser.

### Docker

You can run the application in docker container.

- Download `transition-notebook-<VERSION>.tgz` and extract its contents
- Download the Dockerfile and `docker-compose.yml` from the Github repositry and place it in
  `<your extracted tgz>/package/jdeploy-bundle`. The
  .jar file should be located there
- Run `docker compose up -d --build`

This starts the app in server mode.

## Start

When running locally, the browser should open automatically. If not, open http://127.0.0.1:8080.
When running as a server, open the respective URL in your browser.

## Stop
In local mode, you can click the "Quit" button in the small UI window or find the tray icon, right click it and hit "Quit".

For servers, run `docker compose down` from the same folder where the `docker-compose.yml` is located.
