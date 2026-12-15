[![ko-fi](https://ko-fi.com/img/githubbutton_sm.svg)](https://ko-fi.com/I2I4SDSN4)

# Transition Notebook

Import your Rekordbox collection.

Get suggestions for the next track and write your own transition notes.

## Installation

- Download the package for your OS from the release page (https://github.com/Syrious/Transition-Notebook/releases/latest)
- Execute the file. An installer will open. Follow the instructions

## Run locally
After the installation, open the app. You will see a small window that allows you to open network access (see below) and quit the application. A browser window should open with showing you the app itself.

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

# Features

<img width="1560" height="1245" alt="image" src="https://github.com/user-attachments/assets/c137a33a-dc89-4ef3-8dac-b0e96575bd1b" />



## Custom transition notes

Hot cues and memory cues are rendered as symbols.
<img width="1592" height="951" alt="image" src="https://github.com/user-attachments/assets/8dbee70f-b5e1-4081-9ff8-d72b8f138234" />

## Track suggestions
Get suggestions based on the current song's tonality and BPM.

<img width="991" height="1112" alt="image" src="https://github.com/user-attachments/assets/8ee8a070-962b-45ee-9090-bb46d4792d3c" />

## Settings
Access setting via the ... menu on the top right
<img width="484" height="476" alt="image" src="https://github.com/user-attachments/assets/423be72e-ecdd-4724-9282-24b6489113d5" />

## Save session
Mark played tracks as `played`. They won't be suggested in this session again. 
A session can be saved, so you can review it later.

<img width="373" height="574" alt="image" src="https://github.com/user-attachments/assets/8a5393de-076d-4f2d-8468-f83fe6244126" />

