{ pkgs, ... }:

{
  services.swaync = {
    enable = true;
    settings = {
      positionX = "center";
      positionY = "top";
    };
  };
  #programs.vscode.enable = true;
}
