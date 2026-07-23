cask "solowhisper" do
  version "2.1.0"
  sha256 "57d4e326d583e6444089048d80d08266209587a5f4515212bf784153631b4068"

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
