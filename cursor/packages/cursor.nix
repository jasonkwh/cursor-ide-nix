rec {
  pname = "cursor";
  version = "3.36.19";
  commit = "f95ea8356c851019b59cc1c68184dccdb45b10a9";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-grDDtJ+5FzEOQkrBwuZNmqU2UXw9cICh97P1UdNC24c=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-bKm8tkyY1FGAZkjw/AToOjiwGbEmIWAeR/BHKQGhjyE=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-DCqzRwMaIpYL2eVUxl1vAP05G3TJBUSExi5VzeR08xY=";
    };
  };
}
