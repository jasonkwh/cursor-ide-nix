rec {
  pname = "cursor";
  version = "3.35.4";
  commit = "212f328bc5d0111a7380463c78912885b648b440";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-X3XdgqJcgvQgEov7zLVNaaMXxJKAzHNwdV9WBIw2mdE=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-smbGHO9vVAFxR9K6Rw3Wp9Xt7XEewiyhoJJILLWj/Gk=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-jA0HAwnQu4VaNlGmm8UEl67cq86+OoP3vljnqj9Lq20=";
    };
  };
}
