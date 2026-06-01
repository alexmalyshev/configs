function update-all
  sudo dnf update --refresh --assumeyes && sudo dnf upgrade --assumeyes && flatpak upgrade --assumeyes
end
