rec {
  pname = "cursor";
  version = "3.32.24";
  commit = "35373c21b6adbc9abeeaff77fdc78e2c008ba8a2";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-tVqDa0bunqFAYe+VeyhUnTfkFCIBsGe4FAY2S/ZAxFM=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-vAKYw1ZSxv3STJs9UJy5mIBew+1pvvcx3pqZM82Jnz8=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-eQNOM5k2CwDwLVdSR0BAAprdix0ubaeGiGvGc4HG7Bw=";
    };
  };
}
