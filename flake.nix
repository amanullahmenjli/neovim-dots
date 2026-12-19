{
  description = "My neovim config as a home manager module";

  outputs = {self}: {
    homeManagerModules.default = import ./modules.nix;
  };
}
