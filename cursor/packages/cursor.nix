rec {
  pname = "cursor";
  version = "3.34.8";
  commit = "c46d33c724e6701d300a14fedf90b9b3af416377";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-yhIathSblAAtCs100eZkXpRsqMMqdOa0rnxFvcvwLu0=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-WaGcZ/6DcXJPlCLOMzCH86TIqYRxcH7dmToC6+JZmKM=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-uUcz2PgY6nZL34Kz/poqZwIFAx4mmsQhWOkbG/Fa7xM=";
    };
  };
}
