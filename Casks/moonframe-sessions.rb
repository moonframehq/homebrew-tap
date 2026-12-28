cask "moonframe-sessions" do
  version "1.11.150"
  sha256 "4782f3c23a86bc38ee1e4802f0be9a2cfd915c02ddf2cf9e03b5f65eb020994c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
