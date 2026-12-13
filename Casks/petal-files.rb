cask "petal-files" do
  version "2.1"
  sha256 "f81faffdc53e3751e4772d4da21ef9817228d4e1d6a8847e9b36ec233adbd6e4"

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
