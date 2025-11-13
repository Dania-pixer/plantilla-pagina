# PowerShell script to install deps and run the app (Windows PowerShell / VSCode PWsh)
Write-Host "Installing dependencies (npm install)..."
npm install
Write-Host "Starting the app with: node .\index.js"
node .\index.js
