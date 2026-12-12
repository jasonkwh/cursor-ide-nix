rec {
  pname = "cursor";
  version = "3.34.14";
  commit = "7150af14776f93fecc5aa6e07b0ad37930f6e921";

  archives = {
    aarch64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/arm64/Cursor-${version}-aarch64.AppImage";
      hash = "sha256-iLbiuAuxsxGaZ/2xtXhaIVNUOjPzm2tK5vC4JKqo3As=";
    };
    x86_64-linux = {
      url = "https://downloads.cursor.com/production/${commit}/linux/x64/Cursor-${version}-x86_64.AppImage";
      hash = "sha256-ZCq1rtAbZUQUbthNllly/4x9Mj+FskNsL0QeXfCxVXE=";
    };
    aarch64-darwin = {
      url = "https://downloads.cursor.com/production/${commit}/darwin/arm64/Cursor-darwin-arm64.zip";
      hash = "sha256-NEMvp7AhrplAPnrKubQHhS/qj3KWvnTC7KSSc7Zas1o=";
    };
  };
}
