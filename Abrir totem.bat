@echo off
REM Totem Villa Navidad - Ecotouch
REM Abre el totem en pantalla completa con un perfil fijo (los registros NO se borran al cerrar)
taskkill /im msedge.exe /f >nul 2>&1
timeout /t 2 /nobreak >nul
start "" msedge --user-data-dir="%LOCALAPPDATA%\TotemVillaNavidad" --app="https://totem-villa-navidad.vercel.app/?full" --start-fullscreen --no-first-run --disable-pinch --overscroll-history-navigation=0 --autoplay-policy=no-user-gesture-required --disable-features=TranslateUI,msEdgeSidebar --disable-session-crashed-bubble
