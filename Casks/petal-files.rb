cask "petal-files" do
  version "2.0"
  sha256 "d03c3cf4294fb81a62e3c7e8ccb4b74806695a545dd5c519e3fc86f64b3b4f6a"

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
