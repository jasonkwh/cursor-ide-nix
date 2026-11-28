rec {
  pname = "cursor";
  version = "3.32.10";
  commit = "0d3b96e46ce65af82ed74bc6f14883b33e1a0597";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-Xuz1WsV3CFXElcj8rzWb1HuklRBGhGwmOB2T/r4auOQ=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-SY0wanivqgcUexiOhs4RqULQmIRxyRTyfMzpKNj7iIo=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-K2OtBzaUjy8FXJ1+Dl3O9nUpLztko4XvF5p7qNKYVtc=";
    };
  };
}
