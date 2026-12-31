cask "moonframe-lantern" do
  version "1.11.213"
  sha256 "0afb944ec88c0a64cb1aeb0a69ddc5df992c3fd2f243cf102c89d446063eefde"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
