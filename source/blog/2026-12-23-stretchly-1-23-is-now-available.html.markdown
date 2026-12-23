---

title: "Stretchly 1.23 is now available"
date: 2026-12-23 0:00 +0000
tags: stretchly, release

---

Hi everyone,

I am really happy to announce, that **version 1.23 of [*Stretchly*](/stretchly) is here!** You can download it from [downloads](/stretchly/downloads) page.

Thanks to everyone for their [support](/stretchly/sponsor)!

### Added
- `hideSyncPreferences` preference to hide Sync Preferences from the tray menu
- `breakBackgroundImage` and `breakImageFolder` advanced preferences for random local background images in Mini and Long breaks, loaded at startup with logged fallback on failure
- `pauseBreaksDurations` advanced preference to customize timed pause options and their shortcuts
- CLI commands to postpone, skip and finish the current break
- advanced preferences for custom break sounds
- `forceX11OnWayland` advanced preference to restart with the X11 backend on Wayland, so breaks show on all monitors
- `currentTimeInBreaksFormat` advanced preference to set the format of current time in breaks, e.g. to show date and weekday
- `currentTimeInBreaksFontSize` advanced preference to change the clock's font size in breaks
- CLI command and shortcut to start the last break again
- `useKioskMode` advanced preference (macOS) to show full screen breaks in a window covering the screen instead of kiosk mode, without the Space animation
- new Mini and Long break ideas to help avoid dry eyes

### Fixed
- detect Do Not Disturb on macOS 27 and later using active Focus assertions, with Full Disk Access guidance when access is denied
- open preferences windows now show restored values immediately
- fix styling when using different Mini and Long break colors
- fix maximum postpones controls saving incorrect counts in Advanced Preferences
- fix debug file and folder links when paths contain HTML special characters
- fix custom break images when the user data path contains URL special characters
- fix snap startup crash
- improve Linux desktop integration
- time-to-break tray icon no longer requests a missing number icon when more than 99 minutes remain
- fix natural breaks pausing breaks while the user is active on Linux Wayland (e.g. KDE Plasma): the fallback idle time detection is no longer used once system idle time is known to work

### Changed
- Advanced Preferences and Sync Preferences are available from the tray menu
- renamed Contributor Preferences to Advanced Preferences
- renamed break preferences to use `miniBreak` and `longBreak`, and end-sound preferences to `miniBreakEndSound` and `longBreakEndSound`; existing settings migrate automatically
- tray menu shows configured shortcuts beside matching actions
- macOS Ventura (13) or later is now required
- macOS app bundles are now ad-hoc signed
- updated many translations
