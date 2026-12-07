cask "velvet" do
  version "0.1.1"
  sha256 "f27117d0a58519f2108e799eebef9147ecf7ad676cb891b9f0e2aaa6e4645cfc"

  url "https://github.com/notaaryansh/velvet/releases/download/v#{version}/Velvet-#{version}.dmg"
  name "Velvet"
  desc "Unofficial YouTube Music client"
  homepage "https://github.com/notaaryansh/velvet"

  depends_on macos: ">= :sequoia"

  app "Velvet.app"

  zap trash: [
    "~/Library/Application Support/Velvet",
  ]
end
