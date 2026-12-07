# 1. Pumunta sa project folder mo
cd ~/Desktop/magic-wheels

# 2. I-initialize ang Git at i-set ang main branch
git init
git branch -M main

# 3. I-stage at i-commit ang unang bersyon
git add .
git commit -m "feat: initial Magic Wheels single-file app with 9 modes and MIT license"

# 4. Ikonek sa GitHub repository mo at i-push
git remote add origin https://github.com/handlevault-official/magic-wheels.git
git push -u origin main
