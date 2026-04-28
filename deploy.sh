mkdocs build
mkdocs gh-deploy
git add .
git commit -m "update"
git push -f origin master