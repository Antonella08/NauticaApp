from fastapi import FastAPI

# Crear la aplicación FastAPI
app = FastAPI(
    title="Náutica API",
    description="API de prueba para gestión de usuarios en náutica",
    version="1.0.0"
)

# Endpoint raíz de prueba
@app.get("/")
def root():
    return {"mensaje": "Bienvenido a la API Náutica 🚤"}

# Endpoint de usuarios (simulado)
@app.get("/usuarios")
def listar_usuarios():
    usuarios = [
        {"id": 1, "nombre": "Anto", "apellido": "Developer"},
        {"id": 2, "nombre": "Lu", "apellido": "AI"}
    ]
    return {"usuarios": usuarios}

