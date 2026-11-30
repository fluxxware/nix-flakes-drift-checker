# GENERIC TEST FIXTURE — no real machine data
{
  description = "Composable Flake-of-Flakes Architecture (Machine Puzzle)";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";

    # --- Portable cross-distro sub-flakes (Home Manager modules) ---
    flake-02.url = "path:../flakes-node-01/flakes-node-02/flake-02";
    flake-04.url = "path:../flakes-node-01/flakes-node-02/flake-04";
    flake-05.url = "path:../flakes-node-01/flakes-node-02/flake-05";
    flake-06.url = "path:../flakes-node-01/flakes-node-02/flake-06";
    flake-07.url = "path:../flakes-node-01/flakes-node-02/flake-07";
    flake-08.url = "path:../flakes-node-01/flakes-node-02/flake-08";
    flake-09.url = "path:../flakes-node-01/flakes-node-02/flake-09";
    flake-10.url = "path:../flakes-node-01/flakes-node-02/flake-10";
    flake-11.url = "path:../flakes-node-01/flakes-node-02/flake-11";
    flake-12.url = "path:../flakes-node-01/flakes-node-02/flake-12";
    flake-13.url = "path:../flakes-node-01/flakes-node-02/flake-13";
    flake-14.url = "path:../flakes-node-01/flakes-node-02/flake-14";
    flake-15.url = "path:../flakes-node-01/flakes-node-02/flake-15";
    flake-16.url = "path:../flakes-node-01/flakes-node-02/flake-16";
    flake-17.url = "path:../flakes-node-01/flakes-node-02/flake-17";
    flake-18.url = "path:../flakes-node-01/flakes-node-02/flake-18";
    flake-19.url = "path:../flakes-node-01/flakes-node-02/flake-19";
    flake-20.url = "path:../flakes-node-01/flakes-node-02/flake-20";
    flake-21.url = "path:../flakes-node-01/flakes-node-02/flake-21";
    flake-32.url = "path:../flakes-node-01/flakes-node-02/flake-03/flake-32";
    flake-33.url = "path:../flakes-node-01/flakes-node-02/flake-03/flake-33";
    flake-34.url = "path:../flakes-node-01/flakes-node-02/flake-03/flake-34";
    flake-35.url = "path:../flakes-node-01/flakes-node-02/flake-03/flake-35";
    flake-36.url = "path:../flakes-node-01/flakes-node-02/flakes-node-03/flake-36";
    flake-37.url = "path:../flakes-node-01/flakes-node-02/flakes-node-04/flake-37";
    flake-38.url = "path:../flakes-node-01/flakes-node-02/flakes-node-04/flake-38";
    flake-39.url = "path:../flakes-node-01/flakes-node-02/flakes-node-04/flake-39";
    flake-40.url = "path:../flakes-node-01/flakes-node-02/flakes-node-06/flake-40";
    flake-41.url = "path:../flakes-node-01/flakes-node-02/flakes-node-07/flake-41";
    flake-42.url = "path:../flakes-node-01/flakes-node-02/flakes-node-07/flake-42";
    flake-43.url = "path:../flakes-node-01/flakes-node-02/flakes-node-07/flake-43";
    flake-44.url = "path:../flakes-node-01/flakes-node-02/flakes-node-07/flake-44";
    flake-45.url = "path:../flakes-node-01/flakes-node-02/flakes-node-07/flake-45";
    flake-46.url = "path:../flakes-node-01/flakes-node-02/flakes-node-08/flake-46";
    flake-47.url = "path:../flakes-node-01/flakes-node-02/flakes-node-09/flake-47";
    flake-48.url = "path:../flakes-node-01/flakes-node-02/flakes-node-09/flake-48";
    flake-49.url = "path:../flakes-node-01/flakes-node-02/flakes-node-10/flake-49";
    flake-50.url = "path:../flakes-node-01/flakes-node-02/flakes-node-11/flake-50";
    flake-51.url = "path:../flakes-node-01/flakes-node-02/flakes-node-12/flake-51";
    flake-52.url = "path:../flakes-node-01/flakes-node-02/flakes-node-13/flake-52";
    flake-53.url = "path:../flakes-node-01/flakes-node-02/flakes-node-14/flake-53";
    flake-54.url = "path:../flakes-node-01/flakes-node-02/flakes-node-14/flake-54";
    flake-55.url = "path:../flakes-node-01/flakes-node-02/flakes-node-14/flake-55";
    flake-56.url = "path:../flakes-node-01/flakes-node-02/flakes-node-14/flake-56";
    flake-57.url = "path:../flakes-node-01/flakes-node-02/flakes-node-14/flake-57";
    flake-58.url = "path:../flakes-node-01/flakes-node-02/flakes-node-04/flake-node-05/flake-58";

    # --- NixOS-only system sub-flakes (OS / hardware / services) ---
    flake-22.url = "path:../flakes-node-01/flakes-node-15/flake-22";
    flake-23.url = "path:../flakes-node-01/flakes-node-15/flake-23";
    flake-24.url = "path:../flakes-node-01/flakes-node-15/flake-24";
    flake-25.url = "path:../flakes-node-01/flakes-node-15/flake-25";
    flake-26.url = "path:../flakes-node-01/flakes-node-15/flake-26";
    flake-27.url = "path:../flakes-node-01/flakes-node-15/flake-27";
    flake-28.url = "path:../flakes-node-01/flakes-node-15/flake-28";
    flake-29.url = "path:../flakes-node-01/flakes-node-15/flake-29";
    flake-30.url = "path:../flakes-node-01/flakes-node-15/flake-30";
    flake-31.url = "path:../flakes-node-01/flakes-node-15/flake-31";
  };

  outputs =
    { self, nixpkgs, ... }@inputs:
    {
      # =========================================================================
      # 1. THE PORTABLE LAYER (Cross-distro user environment)
      # =========================================================================
      homeManagerModules.default =
        {
          pkgs,
          config,
          lib,
          ...
        }:
        {
          imports = [
            inputs.flake-02.homeManagerModules.default
            inputs.flake-04.homeManagerModules.default
            inputs.flake-05.homeManagerModules.default
            inputs.flake-06.homeManagerModules.default
            inputs.flake-07.homeManagerModules.default
            inputs.flake-08.homeManagerModules.default
            inputs.flake-09.homeManagerModules.default
            inputs.flake-10.homeManagerModules.default
            inputs.flake-11.homeManagerModules.default
            inputs.flake-12.homeManagerModules.default
            inputs.flake-13.homeManagerModules.default
            inputs.flake-14.homeManagerModules.default
            inputs.flake-15.homeManagerModules.default
            inputs.flake-16.homeManagerModules.default
            inputs.flake-17.homeManagerModules.default
            inputs.flake-18.homeManagerModules.default
            inputs.flake-19.homeManagerModules.default
            inputs.flake-20.homeManagerModules.default
            inputs.flake-21.homeManagerModules.default

            # Example of per-flake package/source override without breaking isolation:
            (inputs.flake-32.homeManagerModules.default {
              inherit config lib;
              pkgs = pkgs // {
                custom-pkg = pkgs.callPackage "${inputs.flake-32}/pkgs/custom-pkg.nix" {
                  src = inputs.flake-32.inputs.upstream-src;
                };
              };
            })

            inputs.flake-33.homeManagerModules.default
            inputs.flake-34.homeManagerModules.default
            inputs.flake-35.homeManagerModules.default
            inputs.flake-36.homeManagerModules.default
            inputs.flake-37.homeManagerModules.default
            inputs.flake-38.homeManagerModules.default
            inputs.flake-39.homeManagerModules.default
            inputs.flake-40.homeManagerModules.default
            inputs.flake-41.homeManagerModules.default
            inputs.flake-42.homeManagerModules.default
            inputs.flake-43.homeManagerModules.default
            inputs.flake-44.homeManagerModules.default
            inputs.flake-45.homeManagerModules.default
            inputs.flake-46.homeManagerModules.default
            inputs.flake-47.homeManagerModules.default
            inputs.flake-48.homeManagerModules.default
            inputs.flake-49.homeManagerModules.default
            inputs.flake-50.homeManagerModules.default
            inputs.flake-51.homeManagerModules.default
            inputs.flake-52.homeManagerModules.default
            inputs.flake-53.homeManagerModules.default
            inputs.flake-54.homeManagerModules.default
            inputs.flake-55.homeManagerModules.default
            inputs.flake-56.homeManagerModules.default
            inputs.flake-57.homeManagerModules.default
            inputs.flake-58.homeManagerModules.default
          ];
        };

      # =========================================================================
      # 2. THE NIXOS SYSTEM LAYER (OS / Hardware / Services)
      # =========================================================================
      nixosModules.flakeOfFlakes =
        { config, pkgs, ... }:
        {
          imports = [
            inputs.flake-22.nixosModules.default
            inputs.flake-23.nixosModules.default
            inputs.flake-24.nixosModules.default
            inputs.flake-25.nixosModules.default
            inputs.flake-26.nixosModules.default
            inputs.flake-27.nixosModules.default
            inputs.flake-28.nixosModules.default
            inputs.flake-29.nixosModules.default
            inputs.flake-30.nixosModules.default
            inputs.flake-31.nixosModules.default
          ];

          # inject the portable layer into Home Manager on NixOS
          home-manager.sharedModules = [
            self.homeManagerModules.default
          ];
        };
    };
}