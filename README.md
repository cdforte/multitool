# MultiTool
A personal Windows toolkit launcher by cdforte.

## Usage
1. Download the tools listed below and place them in a `files/` folder in the same directory as `main.bat`
2. Run `main.bat` (right-click → Run as administrator recommended)

---

## Tools & Download Links

| # | Tool | Download | Notes |
|---|------|----------|-------|
| 1 | **Process Hacker 2** | [processhacker.sourceforge.net](https://processhacker.sourceforge.net/downloads.php) | Use the portable zip version |
| 2 | **Wireshark** | [wireshark.org](https://www.wireshark.org/download.html) | Requires Npcap — install Wireshark fully, then create a shortcut in `files/` |
| 3 | **VirtualBox** | [virtualbox.org](https://www.virtualbox.org/wiki/Downloads) | Requires full installation — create a shortcut to `VirtualBox.exe` in `files/` |
| 4 | **PuTTY** | [putty.org](https://www.putty.org/) | Single exe, drop `putty.exe` directly into `files/` |
| 5 | **Autoruns** | [Microsoft Sysinternals](https://learn.microsoft.com/en-us/sysinternals/downloads/autoruns) | Extract `Autoruns.exe` from the zip into `files/` |
| 6 | **TCPView** | [Microsoft Sysinternals](https://learn.microsoft.com/en-us/sysinternals/downloads/tcpview) | Extract `Tcpview.exe` from the zip into `files/` |
| 7 | **Process Monitor** | [Microsoft Sysinternals](https://learn.microsoft.com/en-us/sysinternals/downloads/procmon) | Extract `Procmon.exe` from the zip into `files/` — requires admin on first run to install its driver |

> **Tip:** Autoruns, TCPView, and Process Monitor are all included in the [Sysinternals Suite](https://learn.microsoft.com/en-us/sysinternals/downloads/sysinternals-suite) zip if you want to grab all three at once.

---

## files/ folder structure
After downloading everything, your `files/` folder should look like this:
```
files/
├── ph2.lnk              (Process Hacker 2 shortcut or exe)
├── Wireshark.lnk        (Wireshark shortcut)
├── vbox.lnk             (VirtualBox shortcut)
├── putty.exe
├── Autoruns.exe
├── Tcpview.exe
└── Procmon.exe
```

---

## Notes
- Run `main.bat` as administrator for best results — some tools (Process Monitor, Process Hacker) need elevated privileges to function fully
- Wireshark and VirtualBox require installation on the host machine and cannot be run portably
