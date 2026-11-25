rec {
  pname = "cursor";
  version = "3.32.4";
  commit = "0925c4b8226c56947c43f0b555fb98e187a7e029";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-LYqCapHBA3+K+cPDeZ+gL0GYRCffAcydlpdobNSMEBg=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-Sw7U7F4GTBGw30KvzplXJj6kTkgqu4LS9NRoE6Cx+58=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-LRWhmSf+Ec4XfCtn+okOxDspUPM7a+Xc53DcSlwTZK4=";
    };
  };
}
