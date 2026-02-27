# 1. Create a new repo at github.com/new
#    Name: pharmalit-prototype
#    Visibility: Public
#    ✅ Add README: yes

# 2. Clone it locally
git clone https://github.com/YOUR_USERNAME/pharmalit-prototype
cd pharmalit-prototype

# 3. Copy the prototype HTML file in as index.html
cp /path/to/PharmaLit_Dashboard_Prototype.html index.html

# 4. Push it
git add index.html
git commit -m "feat: add PharmaLit AI dashboard prototype"
git push origin main

# 5. Enable GitHub Pages
# → Go to repo Settings → Pages
# → Source: Deploy from branch → main → / (root)
# → Save

# Your live URL will be:
# https://YOUR_USERNAME.github.io/pharmalit-prototype
