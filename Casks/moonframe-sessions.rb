cask "moonframe-sessions" do
  version "1.11.156"
  sha256 "ce3cfdfcdd7b899abf2b934f4a6ec090b937bc12d0376eddc5a1132681a7824c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
