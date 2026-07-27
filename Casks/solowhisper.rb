cask "solowhisper" do
  version "2.1.1"
  sha256 "77b02a63e9978c6882ece2f0cea5e2cf33f220b48b173552065ba0cc6071f468"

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
