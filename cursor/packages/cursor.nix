rec {
  pname = "cursor";
  version = "3.33.34";
  commit = "da7d658efea8dca5259143d66fbb2bbf4d289fc2";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-5NBzZqoog4eb/en2eSvdzGV/Wh56IY/ljnn70UlQoWs=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-5GYkosuQm1DZCf+0sNpyDsYYIEh1swrtd6AQtJofwT0=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-+wKp00s4E3UTOc51FwANYcFhbcsXANR7YMLAzThfM0c=";
    };
  };
}
