cask "moonframe-workbench" do
  version "1.11.126"
  sha256 "55f4271989a27651f76b1174602e5ff99332e453f3c48c43d4ac7246b53bafd1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
