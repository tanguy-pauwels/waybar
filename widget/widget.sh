#!/bin/bash

# Tableaux contenant les mots et les émojis
mots=("Axiom" "Orion" "Hyprland" "Neovim" "Cyberpunk" "Asahi" "Phaïsto" "NATS")
emojis=("🚀" "🐍" "💻" "🔥" "🛠️" "⚙️" "🕷️" "🐸")

# Récupération de la taille des tableaux
nb_mots=${#mots[@]}
nb_emojis=${#emojis[@]}

# Sélection d'un index aléatoire basé sur le modulo de $RANDOM
mot_choisi=${mots[$((RANDOM % nb_mots))]}
emoji_choisi=${emojis[$((RANDOM % nb_emojis))]}

# Affichage pour Waybar
echo "$emoji_choisi $mot_choisi"
