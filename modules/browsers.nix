{
  programs.chromium = {
    enable = true;
    extensions = [
      # uBlock Origin
      "cjpalhdlnbpafiamejdnhcphjbkeiagm"
    ];
    commandLineArgs = [
      "--enable-features=UseOzonePlatform"
      "--ozone-platform=wayland"
    ];
  };
}
