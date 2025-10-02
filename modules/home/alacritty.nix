{
  programs.alacritty = {
    enable = true;
    settings = {
      general = {
        import = [
          "~/.config/alacritty/themes/themes/github_light.toml"
        ];
      };

      font = {
        normal = {
          family = "FiraCode Nerd Font";
        };
        bold = {
          family = "FiraCode Nerd Font";
        };
        italic = {
          family = "FiraCode Nerd Font";
        };
        size = 12.0;
      };

      window = {
        decorations = "none";
      };
    };
  };
}