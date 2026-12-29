{
  # std:rolling-begin
  version = "cachyos-11.0-20261204-slr";
  # std:variants-begin
  variants = {
    arm64 = {
      url = "https://github.com/CachyOS/proton-cachyos/releases/download/cachyos-11.0-20261204-slr/proton-cachyos-11.0-20261204-slr-arm64.tar.xz";
      hash = "sha256-QpIDYpiW4C6814MfkJ7J8S+vJ13Lcm+r5FeFj50uHZE=";
    };
    x86_64 = {
      url = "https://github.com/CachyOS/proton-cachyos/releases/download/cachyos-11.0-20261204-slr/proton-cachyos-11.0-20261204-slr-x86_64.tar.xz";
      hash = "sha256-U2p6IaV8oX824j2lVS1gv3V2vTn0OmrxgxSj5HFbWBU=";
    };
    x86_64-llvm = {
      url = "https://github.com/CachyOS/proton-cachyos/releases/download/cachyos-11.0-20261204-slr/proton-cachyos-11.0-20261204-slr-x86_64-llvm.tar.xz";
      hash = "sha256-V9x+cu+J+YquCt8lbNoPIQQ3IT8e9cTdveFdOq0BjNQ=";
    };
    x86_64_v3 = {
      url = "https://github.com/CachyOS/proton-cachyos/releases/download/cachyos-11.0-20261204-slr/proton-cachyos-11.0-20261204-slr-x86_64_v3.tar.xz";
      hash = "sha256-xmBPlvACMk1KS+REzPStORjRsPl7E+BKz7dWAZDRnSI=";
    };
    x86_64_v3-llvm = {
      url = "https://github.com/CachyOS/proton-cachyos/releases/download/cachyos-11.0-20261204-slr/proton-cachyos-11.0-20261204-slr-x86_64_v3-llvm.tar.xz";
      hash = "sha256-Ju4kGiUWVXOV152xVSaIC5XpzS8Eqav5DTOFB71/Y0E=";
    };
  };
  # std:variants-end
  # std:rolling-end
  pins = {
    # std:pins-begin
    "cachyos-10.0-sunset-slr" = {
      variants = {
        arm64 = "sha256-YXOI1QqP1ZSmvy8fUNgkGrGT32kyJywkhlPZsQVQXYs=";
        x86_64 = "sha256-6sSp55dEzPrLTUp3drsqYvp5+635aBT3JRFC2BYCCC4=";
        x86_64_v3 = "sha256-Q8AsXnjukewCd3th3wSzfWmjujJcCb//FvvQfeZ6/XM=";
      };
    };
    "cachyos-9.0-20250426-slr" = {
      variants = {
        x86_64 = "sha256-v1PWtudXp56dnj8BcsyDS5qayrEJnk8ZJ/NPUVkg1n4=";
        x86_64_v3 = "sha256-4TWdXpTNEZJGxyi01appu4454oDMfZM1nNa85litcHs=";
      };
    };
    # std:pins-end
  };
}
