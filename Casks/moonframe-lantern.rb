cask "moonframe-lantern" do
  version "1.11.242"
  sha256 "505e65e3905649ff4bda7751a19bbcb027d80c6844b0c7e0f0f2d6688495a9bf"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
