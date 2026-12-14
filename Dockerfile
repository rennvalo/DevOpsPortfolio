# Production Dockerfile for Portfolio Website

FROM node:20-alpine

# Set working directory
WORKDIR /app

# Copy package files
COPY package*.json ./

# Install production dependencies only
RUN npm install --omit=dev

# Copy application files
COPY . .

# Expose port
EXPOSE 3131

# Set environment to production
ENV NODE_ENV=production

# Start the server
CMD ["node", "server.js"]
