cask "moonframe-workbench" do
  version "1.11.97"
  sha256 "7c2d798d41007e85bfa92c3210e69b873585bac83abf7f01cec2dbb829584f2f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
