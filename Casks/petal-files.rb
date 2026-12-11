cask "petal-files" do
  version "1.6"
  sha256 "faa8ae82882995ff5966fdcb0d2ca925662abd850a201b547c4e51c103d28287"

  url "https://github.com/Keitinn/homebrew-tap/releases/download/petal-files-v#{version}/PetalFiles-#{version}.dmg"
  name "Petal Files"
  desc "Multi-pane file manager"
  homepage "https://github.com/Keitinn/petal-files"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Petal Files.app"

  zap trash: [
    "~/Library/Application Support/Petal Files",
    "~/Library/Preferences/dev.petal.files.plist",
  ]
end
