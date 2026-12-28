cask "moonframe-sessions" do
  version "1.11.131"
  sha256 "203a10ec56a1cb13e385249b5529ca164eff3fcacf9fcb994d3fc3146c3ad3ff"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
