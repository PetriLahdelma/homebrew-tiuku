cask "tiuku-screen-saver" do
  version "1.0,3"
  sha256 "0f84937144a490c24f250c36d575cb5cf592dfecadf7a9274bd6ffc74b72dba3"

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
