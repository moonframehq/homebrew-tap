cask "moonframe-workbench" do
  version "1.11.84"
  sha256 "7b2d203ec9725a7a3357126dc7e8dc963417aad9fa9d4735fcd9d5606d90e534"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
