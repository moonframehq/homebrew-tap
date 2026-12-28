cask "moonframe-workbench" do
  version "1.11.125"
  sha256 "2ab553627d0cae34753b85c2d39cc3347e9fc50e2abf717664e889eaf80bde2e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
