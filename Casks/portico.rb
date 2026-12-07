cask "portico" do
  version "0.1.0-beta"
  sha256 "ff92232a54dc1d438d8a1b81672185c4f34e64154622eba0e56a39bea0f735ce"

  url "https://portico.bixialab.com/downloads/Portico-#{version}.dmg"
  name "Portico"
  desc "Sandboxed Windows Steam game launcher for Apple Silicon Macs"
  homepage "https://portico.bixialab.com/"

  depends_on macos: ">= :ventura"

  app "Portico.app"

  zap trash: [
    "~/Library/Application Support/Portico",
    "~/Library/Caches/local.portico.app",
    "~/Library/Preferences/local.portico.app.plist",
    "~/Library/Saved Application State/local.portico.app.savedState",
  ]
end
