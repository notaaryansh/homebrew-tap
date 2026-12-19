cask "velvet" do
  version "0.1.3"
  sha256 "aae301d25a139334c2bc070b557b5814cb0869dd74e73cecc2b785eaecb9c8b7"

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
