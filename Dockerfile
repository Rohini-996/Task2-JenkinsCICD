# Takes Base Image
FROM node:20-slim

# Sets working directory
WORKDIR /app

# Copy file from src to dest
COPY . . 

# Exposes app port
EXPOSE 3000

# Provides default command to run your app
CMD ["npm", "start"]


