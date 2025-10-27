@echo off
mkdir fluxar-tourney
cd fluxar-tourney
npm init -y
npm install react react-dom react-router-dom lucide-react
mkdir src src\components
echo @import url('https://fonts.googleapis.com/css2?family=Orbitron:wght@400;700;900&display=swap'); > src\App.css
echo:root { --primary: #00A8FF; --secondary: #8B00FF; --accent: #FF6B35; --bg-dark: #0F0F23; --text: #FFFFFF; --dark: #000000; } >> src\App.css
echo * { margin: 0; padding: 0; box-sizing: border-box; } >> src\App.css:: [Agrega todo el CSS de mi mensaje anterior aquí, línea por línea]
echo Listo! Corre: npm run dev
powershell Compress-Archive -Path * -DestinationPath..\fluxar-tourney.zip
cd..
echo ZIP creado: fluxar-tourney.zip