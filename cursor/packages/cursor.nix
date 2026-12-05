rec {
  pname = "cursor";
  version = "3.33.23";
  commit = "2e11a4762cfadb754c867325465bb36973a214ed";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-wgMC+FUVfIr1CAcm7XaJjqy/sfLQVEyIS12yFrkL1C0=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-OUxFphI3ihFnW5zZQ0wxkWMbFzQhNcIPOaEMjmSuBDw=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-Qlh1Q6ww0EiHzml9RfJYMEDDqA7nrqqspf7yx72hANY=";
    };
  };
}
