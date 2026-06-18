# Criar repositório no GitHub via linha de comando (precisa do gh instalado)
gh repo create pagamento-qr-code --public --clone

# Ou criar manualmente e depois:
cd pagamento-qr-code
git init
git add .
git commit -m "feat: sistema de pagamento via QR Code com Mercado Pago"
git branch -M main
git remote add origin https://github.com/seu-usuario/pagamento-qr-code.git
git push -u origin main