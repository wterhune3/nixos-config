{ pkgs, ... }:
{
  hardware.enableRedistributableFirmware = true;
  hardware.graphics.enable = true;
  hardware.bluetooth.enable = true;

  zramSwap.enable = true;
}
