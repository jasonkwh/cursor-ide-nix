rec {
  pname = "cursor";
  version = "3.36.4";
  commit = "5bc9968f8fd296fb222e9752a5194c9ae05aa76c";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-PqF1SstGjJ3r+ZtyFYsS2IFzJqwKC34u32mEujn+rkI=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-zdMbKsaQMf1i9I07PgtzmyN8Ya2bbEgo8qkTakJa2dg=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-PSGvfd/XNIM7x99tcJNtswJ/cW9JJ7LwBfzvUUe4uEY=";
    };
  };
}
