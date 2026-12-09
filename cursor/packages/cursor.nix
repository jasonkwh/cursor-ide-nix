rec {
  pname = "cursor";
  version = "3.33.38";
  commit = "a8bfc87b85413db79ee7568771c0de26b85f5150";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-NPbJd7Dk2cs8sFArJhqy5dTRuNaSNq+cyRkCSJUcrTU=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-mipKhW/vOxfTy8Nthg4YRwVVoHcONJbw0HL2eiTlgZw=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-oQQ6zL+W7XytZW2qwKfzE2TcHrTBi9SyM8s6Vsok5ao=";
    };
  };
}
