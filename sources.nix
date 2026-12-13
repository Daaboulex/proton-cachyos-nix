{
  # std:rolling-begin
  version = "cachyos-11.0-20261203-slr";
  # std:variants-begin
  variants = {
    arm64 = {
      url = "https://github.com/CachyOS/proton-cachyos/releases/download/cachyos-11.0-20261203-slr/proton-cachyos-11.0-20261203-slr-arm64.tar.xz";
      hash = "sha256-Mwi4hHaMpdaJRsZXNdJEaBqg66mL/gGd9ugymWk8iUI=";
    };
    x86_64 = {
      url = "https://github.com/CachyOS/proton-cachyos/releases/download/cachyos-11.0-20261203-slr/proton-cachyos-11.0-20261203-slr-x86_64.tar.xz";
      hash = "sha256-e+Kp7hejh741imop5Sc4I45NuVIye4tKWZnrMzfeXSQ=";
    };
    x86_64_v3 = {
      url = "https://github.com/CachyOS/proton-cachyos/releases/download/cachyos-11.0-20261203-slr/proton-cachyos-11.0-20261203-slr-x86_64_v3.tar.xz";
      hash = "sha256-NvZqYRqNwcvPDdwfevQrm7tbOT4LxIO/9zAM8T+abro=";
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
