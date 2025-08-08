# Secure Flask Web App

A secure, Dockerized Flask web application with authentication, user management, and role-based access control.

## Features
- Flask + Jinja2 templating
- Authentication (Login/Registration)
- Docker + Docker Compose
- Secure form handling (Flask-WTF)
- Organized structure (\`app/\`, \`templates/\`, \`static/\`)
- Production-ready structure (Gunicorn/Nginx ready)

## Project Structure

secure_flask_app/
│
├── app/
│   ├── __init__.py
│   ├── routes.py
│   ├── models.py
│   ├── forms.py
│   ├── utils.py
│   ├── templates/
│   └── static/
│
├── Dockerfile
├── docker-compose.yml
├── config.py
├── requirements.txt
├── run.py
└── README.md

## Running with Docker

\`\`\`bash
# Build and run the app
sudo docker-compose up --build

# Visit in your browser
http://localhost:5000
\`\`\`
