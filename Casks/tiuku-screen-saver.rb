cask "tiuku-screen-saver" do
  version "1.0,2"
  sha256 "5f196aaa3e4d3b6a26f9f4c0d05dce26b8e6172b0bffb2e5576ce5632d46165a"

  url "https://github.com/PetriLahdelma/homebrew-tiuku/releases/download/v#{version.csv.first}-r#{version.csv.second}/Tiuku-Screen-Saver-#{version.csv.first}.zip"
  name "Tiuku Screen Saver"
  desc "Screen saver with animated clock faces"
  homepage "https://www.digitaltableteur.com/work/tiuku"

  depends_on macos: :tahoe

  screen_saver "Tiuku.saver"

  caveats <<~EOS
    Open System Settings → Wallpaper → Screen Saver and select Tiuku.
    If System Settings was already open, quit and reopen it first.
  EOS
end
