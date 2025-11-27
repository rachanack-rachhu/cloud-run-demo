# Use a lightweight Node.js base
FROM node:18-alpine

# Set the working directory inside the container
WORKDIR /app

# Copy the app files into the container
COPY . .

# Open port 8080 (Cloud Run likes this port)
EXPOSE 8080

# The command to start the app
CMD ["npm", "start"]