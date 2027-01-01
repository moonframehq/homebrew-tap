cask "moonframe-workbench" do
  version "1.11.239"
  sha256 "c7959d9482e7eeb5eb782fd47483e894fe1f52ce6ef0d98caf0e62e55f39ef6d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
