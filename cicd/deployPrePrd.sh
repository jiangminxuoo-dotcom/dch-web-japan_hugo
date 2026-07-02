git pull 
hugo --environment preprd
git add .  
git commit -m "update" 
git push
hugo deploy --target=preprd