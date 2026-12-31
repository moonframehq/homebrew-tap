cask "moonframe-workbench" do
  version "1.11.213"
  sha256 "790154ee291d7c69d607a8f9e74c55ed480ebeb4adafcfc96459649969d3d432"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
