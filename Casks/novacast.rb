# typed: strict
# frozen_string_literal: true

cask "novacast" do
  arch arm: "AppleSilicon", intel: "Intel"

  version "1.3.1"
  sha256 arm:   "008b7af9283e4da166def28585ac0917dfe7191f6737441dd7a29840d843a6f8",
         intel: "34d4e875d058b4f8049a5d40074bcc2392a3a5960128da84e16fcb8219ffd1d9"

  url "https://github.com/jorchford/novacast-app/releases/download/v#{version}/NovaCast-#{arch}.zip"
  name "NovaCast"
  desc "Xcode wireless remote iPhone debugging bridge over Tailscale & Mesh VPN"
  homepage "https://www.needai.top/app/novacast"

  livecheck do
    url "https://raw.githubusercontent.com/jorchford/novacast-app/master/version.json"
    strategy :json do |json|
      json["version"]
    end
  end

  auto_updates true
  depends_on macos: :sonoma

  app "NovaCast.app"

  uninstall quit: "com.needai.novacast"

  zap trash: [
    "~/Library/Application Support/NovaCast",
    "~/Library/Caches/com.needai.novacast",
    "~/Library/Preferences/com.needai.novacast.plist",
    "~/Library/Saved Application State/com.needai.novacast.savedState",
  ]
end
