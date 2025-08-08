#!/bin/bash

# Create core Python files
touch __init__.py routes.py models.py forms.py utils.py

# Create templates and static directories
mkdir -p templates static

# Create HTML template files
touch templates/layout.html templates/login.html templates/register.html templates/dashboard.html

# Create CSS file
touch static/style.css

echo "✅ Flask app structure created!"

