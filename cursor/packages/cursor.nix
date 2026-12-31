rec {
  pname = "cursor";
  version = "3.37.9";
  commit = "7dd8d6c50e5b31703f6680c0f888041fe403ee92";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-J6ZwxVuUe3bkgVp9g5loqxGlGqtebqCmBUCmCgK0EAM=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-DuXiYeWyuRNItHzyBd5Q7cn/xg7MUuLOY3fogFCQBRo=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-sMYD4j418QCTDP5R+qhLCw9vPWno4s+LY7At4qvcwMs=";
    };
  };
}
