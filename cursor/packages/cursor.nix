rec {
  pname = "cursor";
  version = "3.35.11";
  commit = "5f33098fd15d430a926ed47b4670d4ee2d1ee805";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-jquYHJ33wC8WzhDWozyvFrsJjwIzlh4Hx5bhdD6S0fg=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-zKnn2BIQuyx3zu7au9t8DWJePcneM/tT6bqZhacgB+s=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-BxsZYgqyXe365MFafS4UAkOkAk+9otf5AzcVu4xOS14=";
    };
  };
}
