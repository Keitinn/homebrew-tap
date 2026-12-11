cask "petal-files" do
  version "1.5"
  sha256 "f37c7317bf84376dd31e3809001d6ab06747e1ca7174fa05855ba5b70ba365e5"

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
