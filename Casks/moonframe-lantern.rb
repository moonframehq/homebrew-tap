cask "moonframe-lantern" do
  version "1.11.75"
  sha256 "5d98f4c19d47c9c973f7278e34dad8a5e097909dcb4785c3e678663fe7102066"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
