cask "velvet" do
  version "0.1.2"
  sha256 "b2b095f13f4e1807bf5213e68d0b098d18fab137db1112ebb55824b28625383e"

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
