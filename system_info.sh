#Affiche la distribution utlisée 
. /etc/os-release
# Afficher uniquement $pretty_name
echo "Distribution : $PRETTY_NAME"
#affiche le nom d'utilisateur
echo "You are $(whoami)"
# Affiche la date
echo "Current date and time is $(date)"