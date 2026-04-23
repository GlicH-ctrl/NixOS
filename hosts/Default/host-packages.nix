{ pkgs, ... }:
{
  environment.systemPackages = with pkgs; [
    obsidian
    ludusavi # For game saves
    proton-vpn # VPN
    github-desktop
    dotnet-sdk
    gcc
    cmake
    gdb
    python3
    dart
    rustup
    nodejs
    flutter
    prettier
    # pokego # Overlayed
  ];
}
