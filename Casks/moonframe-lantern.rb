cask "moonframe-lantern" do
  version "1.11.151"
  sha256 "db4904e4ed5b82f6fa266aba1447a84feb4ec1bc2ae2b873af12d17c41be731a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
