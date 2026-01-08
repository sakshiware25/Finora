import psycopg2

def get_connection():
    return psycopg2.connect(
        host="localhost",
        database="cashora_db",
        user="postgres",
        password="your_password"
    )
