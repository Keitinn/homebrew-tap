cask "petal-files" do
  version "2.2"
  sha256 "261ddc1c0786fe02e219466545c9a79d087d350e9759d6ed7891122882b2b474"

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
