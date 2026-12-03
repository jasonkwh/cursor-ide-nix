rec {
  pname = "cursor";
  version = "3.32.25";
  commit = "d3b7354f6e7809088c6623719f50cfbdf33a048f";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-VRNqMzl43AH+bTAxuDuTU498OZTgkS40KXKLh+uWlJA=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-EQ0SPKksynuZabiErN6XDUeYNVd0r/ddz1dtl0M3SrA=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-nb29oinAFAGxA+3wK2CRlhQwH9HlOgIAJUp7skejUmI=";
    };
  };
}
