rec {
  pname = "cursor";
  version = "3.34.23";
  commit = "33714e40ca193af7d35bce37ea8f21bc8f26ec32";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-LLyDy/ROHe4XbvGYTRg/MMq28w+SWCimZz7/P4N2VlE=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-yN/cSQeFMYKtQ3zZ5MCxpHAuHikQBa799w+rdtHIlMU=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-CH5y2Dtjli1bj35do+7kbOA7r+CMw2uIMpGEYuff9Qk=";
    };
  };
}
