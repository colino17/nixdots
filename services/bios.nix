{ config, pkgs, ... }:

{
  boot.loader.grub = {
    enable = true;
    # THIS SETTING WORKS FOR SINGLE DRIVE DEVICES
    # FOR MULTI DRIVE DEVICES ADDING A /DEV/DISK/BY-ID PATH IS MORE RELIABLE
    device = "/dev/sda";
    useOSProber = true;
  };
}
