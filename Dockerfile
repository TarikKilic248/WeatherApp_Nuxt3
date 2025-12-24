# Stage 1: Build the application
FROM node:22.21.1-slim AS builder

WORKDIR /app

# Copy package.json and package-lock.json
COPY package*.json ./

# Install dependencies
RUN npm ci

# Copy the rest of the application code
COPY . .

# Build the application
RUN npm run build

# Stage 2: Production image
FROM node:22.21.1-slim

WORKDIR /app

# Copy the build artifacts from the builder stage
# Nuxt 3 build output is in .output directory
COPY --from=builder /app/.output ./.output

# Expose the port the app runs on
EXPOSE 3000

# Set environment variables
ENV PORT=3000
ENV HOST=0.0.0.0
ENV NODE_ENV=production

# Start the application
CMD ["node", ".output/server/index.mjs"]
