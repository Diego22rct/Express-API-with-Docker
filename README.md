# Express-API-with-Docker

A basic Node.js API built with Express.js, containerized with Docker.

## Features

- RESTful API built with Express.js
- Test endpoint at `/test` that returns "Aca vibecodeando xd"
- Health check endpoint at `/`
- Dockerized for easy deployment

## Prerequisites

- Node.js (v20 or higher)
- Docker (for containerized deployment)

## Installation

### Local Development

1. Clone the repository:
```bash
git clone https://github.com/Diego22rct/Express-API-with-Docker.git
cd Express-API-with-Docker
```

2. Install dependencies:
```bash
npm install
```

3. Run the application:
```bash
npm start
```

The API will be available at `http://localhost:3000`

### Docker Deployment

1. Build the Docker image:
```bash
docker build -t express-api .
```

2. Run the container:
```bash
docker run -p 3000:3000 express-api
```

The API will be available at `http://localhost:3000`

## API Endpoints

- `GET /` - Health check endpoint
  - Returns: `{"status":"API is running"}`

- `GET /test` - Test endpoint
  - Returns: `Aca vibecodeando xd`

## Project Structure

```
.
├── index.js          # Main application file
├── package.json      # Node.js dependencies and scripts
├── Dockerfile        # Docker configuration
├── .dockerignore     # Docker ignore file
└── README.md         # This file
```

## License

ISC
