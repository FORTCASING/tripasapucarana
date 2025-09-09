# Deploy automático para Render — tripasapucarana

Este repositório contém o CRM (frontend + backend + PWA) pronto para deploy no Render.

## Passo a passo rápido

1. Crie um repositório no GitHub e faça upload destes arquivos (ou use Git no Windows).  
2. Vá em https://dashboard.render.com → **New → Import from GitHub**.  
3. O Render detectará `render.yaml` e criará automaticamente:
   - Web Service `tripasapucarana`
   - PostgreSQL `tripasapucarana-db` (free)
4. No Web Service, adicione as variáveis de ambiente:
   - `JWT_SECRET` = (um segredo forte)
   - `ADMIN_EMAIL` = faturamento@tripasapucarana.com.br
   - `ADMIN_PASSWORD` = Trip@s123
   - `DATABASE_URL` = (Internal Database URL do banco criado no Render)
5. Clique em **Manual Deploy** e aguarde o build.  
6. Abra a URL pública, ex.: https://tripasapucarana.onrender.com  
7. Login inicial:
   - Email: faturamento@tripasapucarana.com.br
   - Senha: Trip@s123
