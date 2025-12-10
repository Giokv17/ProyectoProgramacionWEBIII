#!/bin/bash
# Script de instalación del proyecto

echo "=========================================="
echo "Instalación - Gestión de Veterinaria"
echo "=========================================="
echo ""

# Instalar Backend
echo "📦 Instalando Backend..."
cd veterinaria-backend
npm install

if [ $? -eq 0 ]; then
    echo "✅ Backend instalado correctamente"
else
    echo "❌ Error al instalar Backend"
    exit 1
fi

cd ..

# Instalar Frontend
echo ""
echo "📦 Instalando Frontend..."
cd veterinaria-fronted
npm install

if [ $? -eq 0 ]; then
    echo "✅ Frontend instalado correctamente"
else
    echo "❌ Error al instalar Frontend"
    exit 1
fi

cd ..

echo ""
echo "=========================================="
echo "✅ ¡Instalación completada!"
echo "=========================================="
echo ""
echo "Para ejecutar el proyecto:"
echo ""
echo "Terminal 1 (Backend):"
echo "  cd veterinaria-backend"
echo "  npm run dev"
echo ""
echo "Terminal 2 (Frontend):"
echo "  cd veterinaria-fronted"
echo "  npm run dev"
echo ""
echo "Luego abre: http://localhost:5173"
