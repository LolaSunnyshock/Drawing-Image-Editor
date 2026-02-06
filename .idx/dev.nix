{ pkgs, ... }:

{
  # Which nixpkgs channel to use.
  channel = "unstable"; # or "23.05"

  # Used by `nix-shell --pure` and `nix-build`
  packages = [
    pkgs.flutter
  ];
}