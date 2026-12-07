cask "wendy-agent-nightly" do
  version "2026.12.07-165023"
  sha256 "91444668ae47220d838af1a9d4da6167a23501d39210f357ed1979e28926134e"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device (nightly)"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
