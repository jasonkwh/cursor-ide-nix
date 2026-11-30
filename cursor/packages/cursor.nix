rec {
  pname = "cursor";
  version = "3.32.23";
  commit = "faf07e4c9993ca8fd5007abad183e22c469ff967";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-0WX7lJFq0tfv2gY5fO6JnNVU83P2wwU0LcHuB93GkhE=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-i+aTi2io9oEvaBITsU9N8y/lWbhhOVPA1le7LtRb8ak=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-nlH5uaT0E6CdN4W2oHD7f6nZbsTQtBxM1vL1X+aR3ZQ=";
    };
  };
}
