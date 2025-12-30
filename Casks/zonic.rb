cask "zonic" do
  version "1.1.0"
  sha256 "87a6343a917507a8fa55f057e4172709b2eaf2f4f7811a2b2fe2a594531bcd4f"

  url "https://github.com/AbhayVAshokan/Zonic/releases/download/v#{version}/Zonic.zip",
      verified: "github.com/AbhayVAshokan/Zonic/"
  name "Zonic"
  desc "A macOS Menu Bar application that displays the current time for the cities in different timezones across the world."
  homepage "https://gitlab.com/abhayvashokan/zonic"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  livecheck do
    url :url
    strategy :github_latest
  end

  app "Zonic.app"
end
