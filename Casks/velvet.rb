cask "velvet" do
  version "0.1.0"
  sha256 "19f0511832cd2b93b6a1bc8eac1c17f87322462b1e4081b68153df68dbf85fbf"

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
