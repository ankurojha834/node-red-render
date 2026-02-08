FROM nodered/node-red:latest

# Node-RED default port
EXPOSE 1880

# Start Node-RED
CMD ["npm", "start", "--", "--userDir", "/data"]
