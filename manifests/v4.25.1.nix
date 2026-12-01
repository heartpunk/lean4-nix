{
  tag = "v4.25.1";
  rev = "e82306f6ad9413331bb24a7b5881cd9e9cc39657";
  toolchain = {
    aarch64-linux = {
      url = "https://github.com/leanprover/lean4/releases/download/v4.25.1/lean-4.25.1-linux_aarch64.tar.zst";
      hash = "sha256-OzQOmp+svECv+TQUPpsCGenjMS6Bd4UStBkOyTZPUeU=";
    };
    x86_64-linux = {
      url = "https://github.com/leanprover/lean4/releases/download/v4.25.1/lean-4.25.1-linux.tar.zst";
      hash = "sha256-MAuLnWaom6ynVVdXz/D5x9Nom1yXQ3xM1mH7gwYfKcE=";
    };
    x86_64-darwin = {
      url = "https://github.com/leanprover/lean4/releases/download/v4.25.1/lean-4.25.1-darwin.tar.zst";
      hash = "sha256-pH68En1yn7v5xHtMSMuvgQPdXiW1pUErUevDnXDSIBE=";
    };
    aarch64-darwin = {
      url = "https://github.com/leanprover/lean4/releases/download/v4.25.1/lean-4.25.1-darwin_aarch64.tar.zst";
      hash = "sha256-4WSWZgmxLglykxfiHXnH0gHmYe5y1NTa4RmJACXb/xw=";
    };
  };
  inherit (import ./v4.19.0.nix) overlay;
  inherit (import ./v4.23.0.nix) bootstrap buildLeanPackage;
}
