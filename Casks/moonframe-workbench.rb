cask "moonframe-workbench" do
  version "1.11.75"
  sha256 "c6a59edc234f6f4e8c2008a05e21ce742b0b52eed03dcf9813e2b75fca7e014d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
