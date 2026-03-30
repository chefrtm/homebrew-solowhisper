cask "solowhisper" do
  version "2.0.0"
  sha256 "c9455138f4a91530f2635518980250431c5d6cf7320c4f5452c19a2ea225651b"

  url "https://github.com/chefrtm/solowhisper/releases/download/v#{version}/SoloWhisper.app.zip"
  name "SoloWhisper"
  desc "macOS menu bar app for speech-to-text via hotkey"
  homepage "https://github.com/chefrtm/solowhisper"

  depends_on macos: ">= :sonoma"

  app "SoloWhisper.app"

  zap trash: [
    "~/Library/Application Support/SoloWhisper",
    "~/Library/Preferences/com.solowhisper.app.plist",
  ]
end
