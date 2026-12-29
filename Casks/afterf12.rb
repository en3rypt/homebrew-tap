cask "afterf12" do
  version "0.1.0"
  sha256 "ab5772e7ef15b816830a7244dcc66a759ffe25339f9ccf8a98b90e309f95ae3c"

  url "https://github.com/en3rypt/homebrew-tap/releases/download/v#{version}/AfterF12-#{version}-arm64.dmg"
  name "AfterF12"
  desc "Control your Mac from a phone or tablet browser"
  homepage "https://afterf12.en3rypt.com/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "AfterF12.app"

  uninstall quit: "com.en3rypt.afterf12"

  caveats <<~EOS
    This preview is not notarized by Apple. macOS may prevent it from opening.
  EOS
end
