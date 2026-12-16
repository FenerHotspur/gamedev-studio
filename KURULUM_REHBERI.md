# GameDev Studio — Kurulum Rehberi

## 1. Unity'yi Claude'a bağla (MCP for Unity, CoplayDev)
1. PowerShell: `winget install --id=astral-sh.uv -e`
2. Unity > Window > Package Manager > + > Add package from git URL:
   `https://github.com/CoplayDev/unity-mcp.git?path=/MCPForUnity#main`
3. Unity > Window > MCP for Unity: kurulum sihirbazı açılır, Claude Desktop / Claude Code'u oradan yapılandır.
4. Elle yapmak istersen `MCP_Setup/claude_desktop_config_games.json` içindeki blokları
   `%APPDATA%\Claude\claude_desktop_config.json` dosyasına ekle ve Claude'u tamamen kapatıp aç.

## 2. Blender (isteğe bağlı)
Blender'a "MCP for Blender" eklentisini kur (github.com/ahujasid/blender-mcp), sonra ayar dosyasındaki `blender` bloğu çalışır.
Claude Code için: `claude mcp add blender uvx mcp-for-blender`

## 3. Ajanları bir projeye kur
`.\Kur.ps1 "C:\Users\Fener\Documents\Projelerim\Oyunlarim\OyunAdi"`
20 ajan projenin `.claude\agents` klasörüne, `CLAUDE.md` proje köküne kopyalanır.

## 4. Başlat
Proje klasöründe Claude'a yaz: **Stüdyoyu başlat: <oyun fikrin>**

## Notlar
- `istege_bagli_sunucular.json`: Aseprite (diivi/aseprite-mcp, Python 3.13+ ve kurulu Aseprite ister) ve GitHub. GitHub token'ını kendin yaz.
- Retro ses için bfxr tabanlı MCP sunucuları var (ör. npm `bfxr2-mcp-server`); denenmedi.
