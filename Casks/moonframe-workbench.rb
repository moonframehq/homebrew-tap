cask "moonframe-workbench" do
  version "1.11.244"
  sha256 "940b3f2e3141d013d342903aed3bf3a689d8a05f6b1a08834af52470474f450d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
