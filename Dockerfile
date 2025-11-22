# Use official Node.js runtime as base image
FROM node:20-alpine

# Set working directory
WORKDIR /app

# Copy package files
COPY package*.json ./

# Install dependencies
# Note: strict-ssl is disabled to handle self-signed certificates in build environment
# In production, use proper SSL certificates or remove this configuration
RUN npm config set strict-ssl false && npm install

# Copy application files
COPY index.js ./
COPY README.md ./

# Expose port
EXPOSE 3000

# Start the application
CMD ["npm", "start"]
