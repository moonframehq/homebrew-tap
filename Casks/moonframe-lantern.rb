cask "moonframe-lantern" do
  version "1.11.217"
  sha256 "0d6e7e606a63b79d580f2dcca116351fc4260ca5ef76d50e1ea074fd3e1fcf32"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
