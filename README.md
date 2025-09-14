# FlaskBook Project

A simple Flask + PostgreSQL app with Docker and migrations.

## Setup Instructions

### 1️⃣ Clone Repository
```bash
git clone <repo>
cd flaskbook
```
## 2️⃣ Create `.env` File

Create a `.env` file in the project root with the following database credentials:

```env
DB_USER=your user name 
DB_PASSWORD=your password
DB_NAME=your db
DB_HOST=db
DB_PORT=5432
SECRET_KEY= your key
```

## 3️⃣ Build & Start Docker Containers

Run the following command to build and start the Docker containers:
```bash
docker-compose up -d --build
```
```bash
setup.bat
```
## 5️⃣ Access the App

Open the app in your browser:

[http://localhost:5000](http://localhost:5000)
