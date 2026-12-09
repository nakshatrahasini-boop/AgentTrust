FROM python:3.12-slim

WORKDIR /app

RUN pip install --no-cache-dir streamlit pandas cryptography google-genai reportlab

CMD ["python", "-m", "streamlit", "run", "app.py", "--server.address=0.0.0.0", "--server.port=8501", "--server.headless=true"]