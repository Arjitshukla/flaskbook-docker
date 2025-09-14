@echo off
echo 🔄 Running Flask DB setup...

REM Step 1: Init migration folder if not exists
if not exist migrations (
    echo 📁 Creating migrations folder...
    docker-compose exec web flask db init
)

REM Step 2: Generate migration
docker-compose exec web flask db migrate -m "Auto migration"

REM Step 3: Upgrade database
docker-compose exec web flask db upgrade

echo ✅ Database is up-to-date!
pause
