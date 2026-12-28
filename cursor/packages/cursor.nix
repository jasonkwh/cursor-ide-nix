rec {
  pname = "cursor";
  version = "3.36.16";
  commit = "8e1f540a5e4b70ab51906d5d002d36fe642e5d47";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-vzgUtn+14/lEYlY/DXsaMcva/GFRL6TuuX57rMv50H0=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-RNyp/5PURl2+Hy2QqTOKN5w4SSoDLAKIMnWaIbURuqk=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-TELdYsMd/hjRQjlcGTuJK9YYV3j+xdfWsqTSROBvGtg=";
    };
  };
}
