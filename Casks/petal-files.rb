cask "petal-files" do
  version "1.4"
  sha256 "c306fc1072adb5717af8eb3c2e83080d04bf6fdb8980da651b9d395867e9f2e5"

  url "https://github.com/Keitinn/homebrew-tap/releases/download/petal-files-v#{version}/PetalFiles-#{version}.dmg"
  name "Petal Files"
  desc "Multi-pane file manager"
  homepage "https://github.com/Keitinn/petal-files"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "Petal Files.app"

  zap trash: [
    "~/Library/Application Support/Petal Files",
    "~/Library/Preferences/dev.petal.files.plist",
  ]
end
