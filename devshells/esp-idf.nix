{ pkgs, esp-dev }:

pkgs.mkShell {
  name = "esp-idf";
  packages = [
    esp-dev.packages.${pkgs.stdenv.hostPlatform.system}.esp-idf-full
  ];
}
