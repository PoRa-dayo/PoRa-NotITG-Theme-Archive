***NOTE: All the themes here are not originally made by me, so I have no issues with anyone making your own versions of anything here, and you don't even have to credit me. If you are the author of any of these themes and you do not want your theme to be here, just inform me about it in the [Issues](https://github.com/PoRa-dayo/PoRa-NotITG-Theme-Archive/issues) and I'll take care of it ASAP.***

This archive only hosts NotITG-compatible themes that do not already have a NotITG fork maintained by anyone else.

So here's a list of usable themes that do have NotITG forks and are still currently maintained by other people:

[Simply Love - Oat vs. Rya's Fork](https://github.com/oatmealine/simply-love-oat-fork) \
[GrooveNights for NotITG](https://github.com/Altracer42/GrooveNights_nitg) \
[GrooveNights - Star's Fork](https://github.com/StarUndrscre/GrooveNights-StarFork) \
[BunTheme](https://github.com/itBunHop/BunTheme)

# Welcome to my NotITG theme archive!

An archive by PoRa that hosts old NotITG-compatible themes, slightly edited to ensure a smooth experience on NotITG v4.9.1; as well as a few SM3.9/SM5 theme ports to NotITG 4.9.1. Hopefully this will allow for more long-term usage with these themes.

These were only tested on NotITG v4.9.1 Coin Mode Home, with Event Mode on and off.

All themes here are ensured to have:
- Modern noteskin customization, modern judgment font customization, modern judgment hold customization (except DWI theme).
- Proper difficulty number, step artist, song length indicator (can just be Long/Marathon indicator, but Course Mode must have the total time), available difficulties indicator (can be a difficulty list, or show whether easier/harder difficulties are available) and result indicator (percentage score and Failed grades must be visible) on song selection screen.
- Hold (OK and NG) and mine counter, difficulty meter, as well as offset plot/spellcard viewer on results screen.
- Stitch.lua stuff (FailOverlay, in-game console, etc.), a "Play Mods" button (takes you to 2P Regular immediately), Course (Marathon) Mode being accessible, a Select Theme option, and a Display Resolution option.

Other modern features are not necessarily added, mainly for either the sake of keeping it true to the original, or because of UI issues. I also want to keep these themes at a 'frozen in time' state as much as possible, which means the themes' version numbers stay the same, the credits stay the same, the tips and birthdays stay the same no matter how outdated they are, and some menus remain lacking in features, to show that they're products of their time.

I'm still new to theming so there are a lot of things I have no clue about. All the fixes were done purely by copying stuff from other themes until I figure out what works. I just want there to be a bunch of working themes to make theming easier in the future. Maybe I'll try making my own theme some day? But until then, back to noteskin hole I go.

# A few notes about using themes
Head on to the [releases](https://github.com/PoRa-dayo/PoRa-NotITG-Theme-Archive/releases/tag/v1.0.0) to download!

**NOTE: The game might give errors if you try to play files immediately after switching themes. Restarting the game fixes the problem.**

<img height="68" alt="NotITG-v4 9 1_FY27oJHBrF" src="https://github.com/user-attachments/assets/6d2f3318-23cd-491a-abff-55814cae10d0" />

**NOTE: When selecting modifiers after selecting a song, in some themes, you might see a special symbol appearing in some options (usually a triangle pointing down). This means** ***you have to press the Start button to select an option.*** **Your cursor will then be redirected back to the symbol, which means the game has saved your selection.**



# IN THE GROOVE: MEAT
A very animated theme based on the game Super Meat Boy by Team Meat, with world selection and a whole auto platformer for some visuals!\
Pretty insane how functional this theme still is even on NotITG current version
## Credits:
-Original theme by Mad Matt, no longer maintained. Optimized for NotITG 4.9.1 by PoRa

## Changelogs:
-Added "Play Mods" (takes you to 2P Regular immediately, also note that this will pick The Forest if you haven't chosen a world before, since this theme doesn't save the world you picked last session)\
-The theme now uses less arbitrarily named global variables to avoid conflicts with modfiles.\
-Fixed the issue that made the speedmod set at setdefault in modfiles get overwritten by player's speedmod.\
-Made noteskins use the entire NoteSkins folder, judgment fonts use the _Judgments folder, added Hold Judgment customizations, and moved around some options.\
-Mods now affect players 1-8.\
-Added NotITG MetaMods.\
-Added M speedmod.\
-Added fullscreen/windowed, aspect ratio and resolution options.\
-Removed the duplicated text in Options menu.\
-Added some files in Graphics/_Bandages to prevent errors when restarting a song.\
-Prevented some errors that can occur depending on the selected world and current stage.\
-_missing font now redirects to Common title font as the Meat font is too big for the debug menu.\
-Common normal font is now an edited version of Common title (instead of an edited version of Meat) so that the UI that use it fit the game.\
-Theme fonts can now display more characters, including some Japanese characters.\
-Edited a bunch of UI in Edit Mode to fit NotITG's Editor.\
-Since the detailed scores it uses is already similar to the 17-tier one, I also changed the score threshold in metrics.ini to a 17-tier one for consistency across themes.\
-Dr. Fetus now shows up in the song selection screen on whatever song you failed.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.\
-Added step artist display in song selection screen.\
-Added offset plot and spellcard viewer in results screen.

<img width="200" height="150" alt="NotITG-v4 9 1_N1zP0GNTDo" src="https://github.com/user-attachments/assets/5864a2e9-8bf0-4821-9ba5-ba2db0a5f711" />
<img width="200" height="150" alt="NotITG-v4 9 1_ydQ8VCPOex" src="https://github.com/user-attachments/assets/0f8bc8c2-9e2a-4ae8-aabc-0c3b48679eea" />
<img width="200" height="150" alt="NotITG-v4 9 1_13CBcIFn30" src="https://github.com/user-attachments/assets/7767509a-61a6-48d3-a398-cc5428121afe" />
<img width="200" height="150" alt="NotITG-v4 9 1_3LoP7zfpwd" src="https://github.com/user-attachments/assets/d8575bbb-d00c-4c00-af22-ed18defb8526" />
<img width="200" height="150" alt="NotITG-v4 9 1_QnEUawLGTH" src="https://github.com/user-attachments/assets/0ecbb2f7-db8e-4a2d-aa72-329da4e08376" />
<img width="200" height="150" alt="NotITG-v4 9 1_5IrQY1r7ci" src="https://github.com/user-attachments/assets/a41efbde-30bb-485b-91d0-395f90f3eb4e" />


# SIMPLY ITG
The default In The Groove 2 theme, with certain features from NotITG Simply Love ported over, most notably the ability to choose the theme's color!
## Credits:
-Original theme by Connormgs (beaglebark), no longer maintained. Optimized for NotITG 4.9.1 by PoRa with permission.

## Changelogs:
-Added "Play Mods" (takes you to 2P Dance immediately)\
-Fixed the issue that made the speedmod set at setdefault in modfiles get overwritten by player's speedmod.\
-Theme fonts can now display more characters, including some Japanese characters.\
-Made noteskins use the entire NoteSkins folder, and judgment fonts use the _Judgments folder. Added Hold Judgment customizations.\
-Mods now affect players 1-8\
-Added NotITG MetaMods\
-Removed Tutorial and Edit Courses (they don't work).\
-Removed Sound Options as it's broken and its settings are already there in the other categories\
-Added fullscreen/windowed option.\
-Made a bunch of changes to make the theme look better on other screen resolutions. Thanks to Wanny (wannytiggah) and Nemi (virdantdragon) for ideas on making the song select screen widescreen compatible.\
-Added the ability to set the resolution alongside the ratio. All ratios except for 4:3, 16:10, 16:9, 3:2 and 5:4 are removed.\
-Moved the Clean Screen options to Arcade Option.\
-Changed the values of the Lifebar Adjustment option, so you don't need to go to metrics.ini to change the lifebars for widescreen anymore. Lifebar Adjustment is now set to 0 by default.\
-Changed the help text in Edit Mode to reflect NotITG edit mode functions.\
-Removed Reset Menu button in Options as it screws up the game real badly. (not so surprising isn't it)\
-Removed Fill Machine Stats (shit feature).\
-Replay Song? screen now takes you to evaluation screen if No is selected.\
-Removed Marathon Mode and Battle Mode buttons on title screen, select those inside Dance Mode instead.\
-Fixed the bug where judgment font gets reset back to default starting from the second song in a course.\
-F grades are now shown in song selection screen.\
-Changed some nasty global variables that were set accidentally into local variables again.\
-Altered the UI of the summary screen.\
-Slightly changed the first and second colors, so that the first color is more accurate to the original ITG2 theme, and the second color differs from the first and third color more.\
-Recolored the preview arrows at the PICK A COLOR screen to be more accurate.\
-Changed player 1's color back to yellow like in the original ITG2 theme, instead of red for some reason.\
-Fixed the appearing animations of the option message and stage name that show up before the song begins.\
-Fixed the animations of the top-left header in the ScreenRanking screen.\
-The cancel flash, the SELECT A COURSE, EDITOR, EDIT MANAGER, FITNESS OPTIONS, RECORDS MENU, etc. headers and the song numbers during courses are now colored based on the color you chose.\
-Opening Courses Records no longer crashes the game.\
-Added the custom player options that disappeared only in NotITG but not OpenITG for some reason, and fixed their functionality.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.\
-Added step artist display in song selection screen.\
-Added offset plot and spellcard viewer in results screen.

<img width="200" alt="NotITG-v4 9 1_2IUFQ0hoR4" src="https://github.com/user-attachments/assets/2db886d3-1749-44eb-a139-6eea878bcc21" />
<img width="200" alt="NotITG-v4 9 1_v6voTYf2em" src="https://github.com/user-attachments/assets/706c3bda-f26f-4f8b-adf0-24b610bd1f22" />
<img width="200" alt="NotITG-v4 9 1_8OMtk3BqCK" src="https://github.com/user-attachments/assets/2a9fb97b-316c-4e47-8764-f35eacc6d315" />
<img width="200" alt="NotITG-v4 9 1_b8YQTAUGMN" src="https://github.com/user-attachments/assets/715939e3-547d-4f25-bdac-b81972571795" />
<img width="200" alt="NotITG-v4 9 1_WoxQrrzFi7" src="https://github.com/user-attachments/assets/9397b962-769e-4afa-af9a-d1b037d01111" />


# DANCE WITH INTENSITY
A minimal theme based on the game Dance With Intensity by SimWolf and DJ DraftHorse.
## Credits:
-Original theme by Jose Varela, no longer maintained (detailed credits in README). Optimized for NotITG 4.9.1 by PoRa with permission.

## Changelogs:
-Added "Play Mods" (takes you to 2P Regular immediately)\
-Changed "Other" to "Noteskin", made noteskins use the entire NoteSkins folder, noteskins now affect players 1-8, added Judgment Font (Judge Skin) customization option, removed Freeze Arrows option since it doesn't really translate well to NotITG\
-Added grades in the song selection like the original DWI, the Failed grade will use the NO DATA sprite, changed the score threshold to a 17-tier one for the grades on song selection to work, and to keep the consistency with other themes (might change back when NotITG has better support for custom score/grade thresholds)\
-Delayed the theme reload when exiting the theme menu, required to fix the Theme Select button being broken.\
-Fixed the grade in results screen being broken\
-Changed the song sections (song groups/song packs or whatever) on the song select screen to look like the original DWI, with a song counter below the group name.\
-Theme fonts can now display more characters, including some Japanese characters.\
-Fixed the DWI Credits screen.\
-Removed the EVENT MODE screen (ScreenStage) that comes up after exiting song options\
-Removed the duplicate profile score info in song options screen when Show Score in Select Music is enabled\
-Fixed the error where part of the course details become transparent.\
-Changed the sort key config instruction to the name used in Stepmania (Select instead of Circle)\
-ReceptorArrowsYStandard is set back to -125 instead of -145 to prevent inconsistencies in modfiles\
-Fixed the stupid error where switching the Arrow Placement to DWI sets the playfield to ITG's position, while switching it to ITG brings the playfield downwards. (Arrow Placement - DWI is supposed to bring it upwards compared to ITG). ITG is now the default option to respect modfiles.\
-Fixed some more stupid errors in profile-related functions\
-Fixed the softlock that occurs when discarding offset changes\
-Fixed the tween overflow error that occurs when scrolling through songs too quickly\
-Added the ability to set the resolution alongside the ratio. All ratios except for 4:3, 16:10, 16:9, 3:2 and 5:4 are removed.\
-CDTitles now automatically scale to fit a certain maximum height/maximum width (instead of clipping off the excess part).\
-Course entries' titles are now properly left-aligned like in the original DWI.\
-Course mode's music now properly loops.\
-Scroll bar in course/music select screen now behaves similarly to the original game.\
-Little triangles are shown in song selection screen whenever there's an easier or harder difficulty available.\
-Machine/Profile Percentage High Score is now shown in song selection screen when Show Score in Select Music option is enabled.\
-Added the song title in the evaluation screen to account for charts with no text in their banners.\
-The CLEARED screen is now only 3 seconds long instead of 5.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.\
-Added step artist display in song selection screen.\
-Added back the "It's a new record!!" message on results screen.\
-Added difficulty meter display on results screen.\
-Added back the percentage and max combo in results screen of course mode.\
-Summary results screen no longer causes a crash (Assertion 'pSteps' failed) when exiting the song select screen while not selecting a song.\
-Summary results screen now cycles the banners between 5 songs you've played in a way similar to the original DWI.\
-Added mod icons for custom noteskins.\
-Changed the layering of the score frame to be below the arrows for the sake of old modfiles.\
-Edit Mode now accessible without having to input the code, and its UI is now complete.\
-The profile name now prioritizes your local profile's if you're using one.\
-Added offset plot and spellcard viewer in results screen.\
-Added back OK counter, as well as an N.G. counter next to it, and a mine counter next to the misses counter in results screen.

<img width="200" alt="NotITG-v4 9 1_p32s0OU8Cp" src="https://github.com/user-attachments/assets/191fbddd-bf6f-4d47-ba7a-4051279c22d1" />
<img width="200" alt="NotITG-v4 9 1_eTD2xbfxKg" src="https://github.com/user-attachments/assets/5d7798fc-b9f2-47ea-918f-1c8aaf357760" />
<img width="200" alt="NotITG-v4 9 1_emRLmGJCsw" src="https://github.com/user-attachments/assets/509b91eb-c5d7-401d-ad51-5069370aafef" />
<img width="200" alt="NotITG-v4 9 1_jTjLyQS3jd" src="https://github.com/user-attachments/assets/1b7b3857-42e2-4062-89d1-a8b4d8c7b432" />
<img width="200" alt="NotITG-v4 9 1_sL99x1X4WB" src="https://github.com/user-attachments/assets/6d3f729b-790c-47a5-bd7f-2b9fc549c636" />


# IN THE GROOVE: TACTICS
A minimal theme based on the game Final Fantasy Tactics by Square, featuring a whole... class system? Despite being a Mad Matt theme, it's a really old one so it doesn't even use the Mad Matt's Lua Hacks (Mods.lua) at all.
## Credits:
-Original theme by Mad Matt, no longer maintained. Optimized for NotITG 4.9.1 by PoRa

## Changelogs:
-Added "Continue" (takes you to 2P Dance and selects Squire immediately (or your last selected class if found))\
-Fixed duplicated/overlapping text in the Options menu.\
-Added Display Mode, Resolution, Select Theme option.\
-_missing font now redirects to FFT2 white font for better readability in the UI that uses it.\
-Theme fonts can now display more characters, including some Japanese characters.\
-Made noteskins option (Note) use the entire NoteSkins folder, noteskins now affect players 1-8, added Judgment Font (Judge) and Hold Judgment (Hold Judge) customization options.\
-Changed the layering of the BPM number so that it stays hidden during modfiles.\
-Edited a bunch of UI in Edit Mode to fit NotITG's Editor.\
-Fixed some of the UI in Marathon Mode, fixed the bug where the course title is updated one course late when switching courses.\
-Added course length in Marathon Mode.\
-NOTE: I did NOT change this one to the 17-tier scoring threshold, so the saved grades will be messed up when you check out other themes. (Will automatically fix itself when it's fixed in the next NotITG release)\
-Fixed the oversight that made system messages stay hidden after showing up for the first time.\
-Added Config Key/Joy Mappings option.\
-Added Undead status icons next to songs you failed in the song selection screen.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.\
-Added step artist display in song selection screen.\
-Added offset plot and spellcard viewer in results screen.

<img width="200" height="150" alt="NotITG-v4 9 1_1tjK7gDr5J" src="https://github.com/user-attachments/assets/89a4413f-d6ae-452e-9efa-250af917df0b" />
<img width="200" height="150" alt="NotITG-v4 9 1_PBIx9s7E0H" src="https://github.com/user-attachments/assets/0b08f8a2-4aeb-4368-a9be-4432b97c23c3" />
<img width="200" height="150" alt="NotITG-v4 9 1_KTU2h1C9RK" src="https://github.com/user-attachments/assets/66d37c6c-ad58-4360-964a-b5f81745b378" />
<img width="200" height="150" alt="NotITG-v4 9 1_YxcHjR6XMb" src="https://github.com/user-attachments/assets/c7283f67-ff9a-4792-922c-086425357e29" />
<img width="200" height="150" alt="NotITG-v4 9 1_HvAg8y7O6n" src="https://github.com/user-attachments/assets/33ebe694-cac4-4099-a76c-b90dffdc861e" />
<img width="200" height="150" alt="NotITG-v4 9 1_gNbsq0hjzg" src="https://github.com/user-attachments/assets/39bbd930-a767-47ae-a2f8-ef09cf88ae4d" />


# A.O.I.
***NOTE: This theme requires you to have the theme OITGThemerFallback for it to work!!! And just like any other fallback theme, do not actually use OITGThemerFallback.***

The accelerated operational interface for Stepmania 3.9, ported to NotITG!\
PROJEKT A.O.I. is based on the UI of Beatmania IIDX 12: Happy Sky. It is also known as the 10th installment of the PROJEKT series - a series revolving around themes based on the UI of Beatmania.

OITGThemerFallback is a fallback theme that's made to make it easier to port SM3.9 themes. It also has some documentation in the metrics that you can use as a reference to make your own theme.
## Credits:
-Original theme by k//eternal. Original NotITG port by Jose Varela, no longer maintained. Optimized for NotITG 4.9.1 by Nhan and PoRa with permission from Jose Varela.

## Changelogs:
-Added "Play Mods" (takes you to 2P Regular Hard difficulty immediately)\
-Edit Courses changed to Courses. Finished the UI of Courses.\
-Default sort option is set to Group.\
-Changed all the .gif files into .png files.\
-Changed the roulette and chance banners to the SM3.9 default ones that the original used.\
-Redirected more fonts into using the _shared1 font.\
-Theme fonts can now display more characters, including some Japanese characters.\
-Made noteskins use the entire NoteSkins folder, noteskins now affect players 1-8, added Judgment Font and Hold Judgment customization options, added Music Rate customization option\
-Replaced the "Loading..." sprite with an original one.\
-Changed the layering of the player mods, timer bar and difficulty frame, as well as removing some duplicated elements in the song selection screen.\
-Fixed an issue on the song select screen where all blank grades are shown as gold AAAs before you move the wheel.\
-CDTitles now automatically scale to fit a certain maximum height/maximum width.\
-Added the fading to black animation that the original theme used when the press enter for options message is shown.\
-Changed the layering of the life bar, score bar and difficulty bar so they don't show up in modfiles, and slightly change their animation so that it makes sense.\
-Danger animation now works properly in NotITG.\
-Removed the "Player 1" during gameplay. (why is that thereee)\
-All elements on song selection screen now properly disappear when a song is selected.\
-Added an extra difficulty number on the song selection screen for difficulties more than 10.\
-Added a new window icon.\
-Bonus conditions for triggering special star effects in the ScreenStage screen.\
-Added some missing fonts for BPM/course length display.\
-Added difficulty meter display on results screen.\
-Removed the leftover ITG2 frame in the result evaluation screen.\
-Revamped the entire grading system because every port of A.O.I. uses a different one and it was really inconsistent. E is now the failing grade. The spinning grades in the evaluation screen are now manually implemented as the built-in one is hardcoded to 7 tiers.\
-Fixed the error where the length indicator in music selection screen never changes.\
-Added the song title in the evaluation screen to account for charts with no banners. Also fixed the timer bar sprite in the evaluation screen.\
-Moved the Aspect Ratio/Resolution options around and replaced it with a more modern one. Removed Network Options (NotITG doesn't have that). Removed Show Caution, Show Song Options and Show Instructions options as it doesn't really affect anything in A.O.I., it just causes other themes to break.\
-Finished the UI in Edit Mode.\
-Changed the background of the results screen to one of the unused backgrounds when you get an E grade.\
-Little triangles are shown in song selection screen whenever there's an easier or harder difficulty available.\
-Machine/Profile Percentage High Score is now shown in song selection screen.\
-Judgment and combo positions no longer get messed up when moved in modfiles.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.\
-Added step artist display in song selection screen.\
-Added offset plot and spellcard viewer in results screen.\
-Added a mine counter next to the misses counter, and a N.G. counter next to the freeze counter in results screen.

<img width="200" height="150" alt="NotITG-v4 9 1_fI2Rc4ccEX" src="https://github.com/user-attachments/assets/42d665a7-7956-4a56-b381-5b2600e8456e" />
<img width="200" height="150" alt="NotITG-v4 9 1_rAmhAt1GeF" src="https://github.com/user-attachments/assets/7e4efa9c-987e-486a-ba07-4e89dbb3dff8" />
<img width="200" alt="NotITG-v4 9 1_RvJNvdPd4C" src="https://github.com/user-attachments/assets/697de69c-bf21-471e-8a5d-7c1b5a0fa570" />
<img width="200" height="150" alt="NotITG-v4 9 1_isD7hniFEx" src="https://github.com/user-attachments/assets/47f72736-7eaf-45ae-bfd7-22e0a165c422" />
<img width="200" height="150" alt="NotITG-v4 9 1_nV1CXnBpCu" src="https://github.com/user-attachments/assets/96dd0d70-1574-4480-b898-58e9e1306d97" />


# PRISMRHYTHM 20

A kawaii theme based on the visual novel Prism Rhythm published by Lump of Sugar.\
This theme already has almost every feature you can ask for, so there are very few things I need to edit. It also has loads of documentation in the metrics that you can use as a reference to make your own theme.
## Credits:
-Original theme by Ace of Arrows, and unlike most other SM3.95/OITG themes, it's still being maintained! Optimized for NotITG 4.9.1 by PoRa with permission.

## Changelogs:
-Added "Play Mods" (takes you to 2P Dance immediately)\
-Placed Dance Mode, Battle Mode and Survival Mode inside Arcade Modes option.\
-Changed the layering of the BPM number and the player icons during gameplay so they stay hidden in modfiles.\
-Moved the help text in the Config Keys screen to the top.\
-Moved the Aspect Ratio/Resolution options around and replaced it with a more modern one. Removed Show Caution and Show Instructions options, they don't do anything in this theme and break other themes.\
-Removed Reset Menu button in Options as it screws up the game real badly. (not so surprising isn't it)\
-Noteskins now affect players 1-8.\
-The Tail Judge Font (Hold Judgment) customization is now separate for each player (it was a joint option in the original because of SM3.9's limitation).\
-M-Mods now use the built-in system for consistency.\
-F grades now show up in song selection screen.\
-Theme fonts can now display more characters, including some Japanese characters.\
-CDTitles now automatically scale to fit a certain maximum height/maximum width.\
-Edited a bunch of UI in Edit Mode to fit NotITG's Editor.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.\
-Added offset plot and spellcard viewer in results screen.

<img width="200" alt="NotITG-v4 9 1_HX8A5azI4T" src="https://github.com/user-attachments/assets/18657a99-3292-49fb-bb96-71d38fe411fa" />
<img width="200" alt="NotITG-v4 9 1_mBXcHGPU31" src="https://github.com/user-attachments/assets/8b9bb851-e622-4ba0-956f-5fdfdfa54327" />
<img width="200" alt="NotITG-v4 9 1_4xIrX2x8f4" src="https://github.com/user-attachments/assets/3bde6243-6155-465b-bff7-85c77c4c23a4" />
<img width="200" alt="NotITG-v4 9 1_uG6TgTJsOM" src="https://github.com/user-attachments/assets/c9627624-84ed-4a1b-b70c-dd7d6d114b3d" />
<img width="200" alt="NotITG-v4 9 1_UL8yNfsUPn" src="https://github.com/user-attachments/assets/aa31294b-531f-42cf-b68c-82a0c2d39517" />



# SIMPLY LOVE GOODER (Jose's Unofficial Visual Modification)
A custom fork of NotITG's Simply Love, with loads of new features.

## Credits:
Original theme by Jose Varela, no longer maintained. Optimized for NotITG 4.9.1 by PoRa with permission.

## Changelogs:
-Added "Play Mods" (takes you to 2P Dance immediately)\
-Fixed the 'The actor file in '/Themes/simply-love-gooder/BGAnimations/ScreenGameplay ready/' is as a blank, invalid File attribute "Layer1"' error.\
-Fixed the issue that made the speedmod set at setdefault in modfiles get overwritten by player's speedmod.\
-Moved Advanced Graphic Options to the main options because it keeps refreshing the theme every time you select it inside Graphic Options.\
-Added the grades on the music wheel similar to the latest Simply Love themes.\
-Made noteskins use the entire NoteSkins folder, judgment fonts use the _Judgments folder. Added Hold Judgment customization. Mods now affect players 1-8.\
-Added M speedmod.\
-Added NotITG MetaMods.\
-Added SmartBlender. Everyone loves SmartBlender.\
-Not sure why the Config Key menu is shifted to the right, so I changed the Config Key menu to look like the original Simply Love.\
-Made the text in Edit Mode's UI slightly bigger because I could barely read the small text.\
-Marathon Mode no longer shows a bunch of errors when starting a course.\
-Slightly altered the UI of course contents.\
-Courses now redirect you to evaluation screen instead of back to the title screen after clearing.\
-The song progress timer now uses NotITG's StepsLengthSeconds instead of MusicLengthSeconds for more accuracy.\
-Added offset plot and spellcard viewer in results screen.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.

<img width="200" height="150" alt="NotITG-v4 9 1_xlioNAwSXk" src="https://github.com/user-attachments/assets/20fe8442-5a88-4921-bdcb-3528798df37e" />
<img width="200" height="150" alt="NotITG-v4 9 1_gPeVZXXoP2" src="https://github.com/user-attachments/assets/35cc0244-202f-4176-9894-ad1bd0f49ed6" />
<img width="200" height="150" alt="NotITG-v4 9 1_WvZvelobqm" src="https://github.com/user-attachments/assets/23019231-2fdc-442f-b4e9-0d3ade98ff5a" />
<img width="200" height="150" alt="NotITG-v4 9 1_O7mSi1rTVj" src="https://github.com/user-attachments/assets/50e12b52-e612-4316-b23e-bb6736f156a7" />
<img width="200" height="150" alt="NotITG-v4 9 1_PuoX0zosiz" src="https://github.com/user-attachments/assets/a79d82fe-cdf8-4934-b89a-a54740262c0c" />


# SPLATMANIA 0.3.3.0
A modern animated theme based on the game Splatoon developed by Nintendo, though it was definitely more optimized for the SplatMania build rather than actual NotITG so some changes had to be made about that. There's also a newer 0.5.0.0 version for StepMania 5, but the UI there is so different that it's basically a different alternate theme, so I won't be referencing it too much.

## Credits:
Original theme by Jose Varela, no longer maintained. Optimized for NotITG 4.9.1 by PoRa with permission.

## Changelogs:
-Common normal font is now an edited version of PaintballStroke so that the UI that use it fit the game more.\
-Fixed some issues with japanese/korean text.\
-The Start button now takes you to 2P Regular immediately. The usual select mode button is now the Other modes button.\
-Slightly altered some UI so that it makes more sense and text doesn't get covered up.\
-Added some more Options for the sake of long-term usage of this theme inside NotITG rather than the SplatMania build.\
-Doubles and Marathon modes are now accessible. Marathon has new BGM and UI slightly altered for the mode.\
-Added a timeout in the title screen that leads to the detailed credits screen because that screen is just unused for some reason.\
-In my opinion the song banner and BPM being hidden in song selection screen is unacceptable for normal NotITG so I added that back.\
-Added a bunch of info in song selection screen like step artist being shown for every difficulty, your high score being shown, Failed icon shown in song selection on failed songs, little squids that indicate easier/harder difficulties available, etc.\
-Added modernized noteskin, judgment font, hold judgment, and Music Rate customization.\
-Fixed the error where the Long/Marathon pop-up in song selection screen keeps getting bigger if you switch through songs rapidly, also changed its location.\
-Added offset plot and spellcard viewer in results screen.\
-A "Success!" rank is added to the evaluation screen for when you lifebar pass the song. The song banner and player mods are also added there.\
-Added mine counter in the evaluation screen similar to SplatMania 0.5.0.\
-Fully overhauled the UI of the lifebar, difficulty counter, etc. during non-mods gameplay.\
-Resized the default judgment textures and changed the judgment tween accordingly so that it scales well with most other judgments out there.\
-Made the music wheel highlight in song selection screen clearer, and made it not disappear when entering sort mode.\
-No more long wait after pressing start to enter song options.\
-Local profile name is displayed on song selection screen.\
-Added options to disable the Countdown near the end of the song, as well as the Coin System.\
-Removed the custom Language Settings menu as it doesn't work, so the built-in Language options is used now. I don't know if it's even possible to make it keep picking the language you last used by default every time you start the game though.\
-The song progress timer now uses NotITG's StepsLengthSeconds instead of MusicLengthSeconds for more accuracy.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.

<img width="200" alt="NotITG-v4 9 1_69H7WSJs1d" src="https://github.com/user-attachments/assets/1846daee-f457-4cdf-8b6f-4630d29df30b" />
<img width="200" alt="NotITG-v4 9 1_D4dXsxAH9l" src="https://github.com/user-attachments/assets/1f007dd7-b83f-4529-a454-021ff5741d97" />
<img width="200" alt="xVIwFUbVN5" src="https://github.com/user-attachments/assets/f0667d9d-032f-4b25-aecc-d62dbb7fc1a4" />
<img width="200" alt="NotITG-v4 9 1_FneqyfElaC" src="https://github.com/user-attachments/assets/084a0e32-b386-401f-9402-956b66f62f1f" />
<img width="200" alt="NotITG-v4 9 1_xTsWBdgqQz" src="https://github.com/user-attachments/assets/d0c7edf9-3166-4989-b3e5-4702a0bf9412" />

# IN THE GROOVE 3: COMPLETE MIX
A futuristic-looking theme made for In The Groove 3, the "supposedly" third installment in the In The Groove series by Roxor Games, hadn't it been for the Konami acquisition.

This Complete Mix bundle allows you to switch between the interfaces of the original In The Groove 3, In The Groove 3: Encore, and the pre-release of In The Groove 3: Encore Final on the fly! (Via Options > Theme Options)

## Credits:
Original theme by LightningXCE and the ITG3 Team, no longer maintained (except for ITG3 Encore Final which they're still working on and there hasn't even been an actual release yet). The ITG3 Final interface in this theme is based on the SM5 port by AJ Kelly and DarkBahamut162. Optimized for NotITG 4.9.1 by PoRa.

## Changelogs:
-Now falls back on NotITG's fallback theme instead of ITG3's fallback3 theme, though there are barely any differences between the two anyway.\
-Added "Play Mods" (takes you to 2P Dance immediately). All the other modes except Fitness Mode are now in Arcade Modes.\
-Moved Select Theme to the main options screen because it's too important to be in freaking "Custom Song Options".\
-Moved Map Inputs to the main options screen to make the title screen less cluttery.\
-Removed Reset To Factory Defaults because it messes up the game real badly.\
-There were a bunch of blacklisted themes in Select Theme. Now only the default and fallback themes are blacklisted.\
-Added fullscreen/windowed option.\
-Added the ability to set the resolution alongside the ratio. All ratios except for 4:3, 16:10, 16:9, 3:2 and 5:4 are removed.\
-Moved the Clean Screen options to Arcade Option.\
-Lowered the max width of the artist display, course titles and course contents in the song/course selection screen.\
-Increased the spacing between the difficulties and the course entries' titles.\
-F grades are shown in the song selection screen.\
-Theme fonts can now display more characters, including some Japanese characters.\
-Added modernized noteskin, judgment font, and hold judgment customization.\
-The theme can now detect what default speedmod (set in Data/GamePrefs.ini) you're using.\
-Timer-related restrictions are now disabled when Menu Timer is Off.\
-Fixed the error that happens in the player options menu when the song's BPM is negative.\
-Most of the gameplay UI is fused with ITG3 Encore's because the UI of the original ITG3 is very unfinished.\
-Step information now has numbers below their icons that are permanently visible. Thanks Ace of Arrows for this idea.\
-Swapped the behavior of the stepartist, song length and step information popups by default. Now they'll normally show up and hide whenever you hold Select. There is now an option called Hide Song Details in Theme Options that swaps back this behavior.\
-ITG3 had special gameplay UI that gets triggered on certain special songs. Since this isn't ITG3, you can now switch between any UI you want in Theme Options. Do note that the special songs (e.g. any VerTex song) will still force their own respective UI. It is now also enabled in Course Mode.\
-Added the UI of ITG3 Encore and ITG3 Encore Final. You can switch between these interfaces via Theme Options.\
-Altered some of the UI of Edit mode to fit NotITG's settings.\
-Added offset plot and spellcard viewer in results screen.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.

<img width="200" alt="NotITG-v4 9 1_CBnvbNxFh3" src="https://github.com/user-attachments/assets/8e89f0b1-f10f-49b1-8d23-2bba332ac7a8" />
<img width="200" alt="NotITG-v4 9 1_OvgLJY1wGj" src="https://github.com/user-attachments/assets/56a20cf9-d4a3-4d90-890d-7dab2044ab69" />
<img width="200" alt="NotITG-v4 9 1_ZaDX4Z6FzO" src="https://github.com/user-attachments/assets/c3fc6cb3-0ad1-4f20-a12c-e841e0ca1af3" />
<img width="200" alt="NotITG-v4 9 1_3k7t9OViez" src="https://github.com/user-attachments/assets/caebef17-fdb5-4918-bddc-1c7b0768e2cb" />
<img width="200" alt="NotITG-v4 9 1_4SbJSLvXq1" src="https://github.com/user-attachments/assets/04909583-8d27-4c31-95d5-f4f991e25ab5" />
<img width="200" alt="NotITG-v4 9 1_RVcx7xfHGU" src="https://github.com/user-attachments/assets/3f80d15f-cdcb-485e-9c01-ca0243453dac" />
<img width="200" alt="NotITG-v4 9 1_VkF9NpK1dn" src="https://github.com/user-attachments/assets/3071c484-8264-4398-b86e-dc9c6ddacf26" />



# BEATMANIA IIDX 14: GOLD
***NOTE: This theme requires you to have the theme OITGThemerFallback for it to work!!! And just like any other fallback theme, do not actually use OITGThemerFallback.***

A very animated and flashy theme based on the game Beatmania IIDX 14: Gold, the 14th installment in Konami's Beatmania IIDX series. This is also my very first full port of a SM3.9 theme, using OITGThemerFallback and A.O.I. as a base.\
Now, it's party time! Ready to relive your hypest moments with IIDX GOOOOOOOOOOOOOOOOLD!!!!!

## Credits:
Original theme by DJ.Tony (SM3.9). Ported and optimized for NotITG 4.9.1 by PoRa.

## Changelogs: (compared to the SM3.9 ver)
-This was a big theme. The original theme had a custom .exe that came along with it that allowed you to customize some things like the Common BGM, Decide SFX, Toasties, Screen Filter, Explosions of the Beatmania skins that came along with it, the Lane Covers, and even options to make the UI become an actual Beatmania simulator.:\
-- .exe programs like those existed at the time was because the Scripts folder weren't a thing. Now that it is a thing, options like Common BGM, Decide SFX, Toasties and Screen Filter can now be customized right inside the theme via Options -> Theme Options.\
-- All the stuff related to turning the theme into a Beatmania simulator, including Lane Cover and Noteskin Explosions, is removed for obvious reasons.\
-Added "Play Mods" (takes you to 2P Versus Dance immediately)\
-No longer possible to select Solo (6K) mode (the button is replaced with Doubles mode).\
-The battery gauge in Challenge Mode is now replaced with the lifetime gauge, aka it's now Survival mode instead of Oni. No one likes Oni mode.\
-Added roll counter and steps description (step artist) to the pane display.\
-Added more sort icons.\
-Added the banner frame and total time counter in course selection screen.\
-Added back the up/down arrow hints in song/course selection screen.\
-Above the banner in the song selection screen is now the song title, song subtitle and song artist, instead of just the song artist.\
-The difficulties on the music wheel are now more like in the original IIDX.\
-The BPM display on song selection screen now behaves like in the original IIDX.\
-Added group name display and number of songs in the group like the original IIDX.\
-Changed the music wheel starting animation to be more like the original IIDX, the selected music wheel item now moves slightly to the left like the original game, added an option to show banner on music wheel.\
-Scroll bar in course/music select screen now behaves similarly to the original game.\
-Converted the grade system to a 17-tier one.\
-Added the song subtitle to the song decision screen (ScreenStage), and also changed the song info display animation to be like the one in Stepmania 5 DJ Troopers port.\
-Noteskins now affect players 1-8, added Judgment Font and Hold Judgment customization options.\
-Adjusted the layering of the gameplay UI to fit with NotITG's requirements.\
-The Full Combo animation is no longer unused.\
-Judgment and combo positions no longer get messed up when moved in modfiles.\
-The animation for the PERFECT judgment being 3 frames caused a bunch of problems in NotITG as well as compatibility with other judgment fonts, so it is changed to just the cyan-white PERFECT with different diffuse colors. It doesn't look accurate anymore, but it still sorta works.\
-Toasties now use cropping instead of masking to avoid messing with the playfields. They will not show up in modfiles. The Toasties in 2-player modes now appear behind the playfield of the corresponding player.\
-Finished Edit Mode's UI.\
-Modern resolution settings are added. Elements are now made to *mostly* support other screen ratios that can be picked via the in-theme options.\
-Added the sound effect for the grade animation in results screen.\
-Added offset plot and spellcard viewer in results screen.\
-Added difficulty meter display on results screen.\
-Added a BAD counter next to the OK counter, and a mine counter next to the misses counter in results screen.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.


<img width="200" alt="NotITG-v4 9 1_NJKWbTCH2e" src="https://github.com/user-attachments/assets/85104be9-b12b-44b3-b650-20dfa4f0c3fa" />
<img width="200" alt="NotITG-v4 9 1_GtUzV3sWtd" src="https://github.com/user-attachments/assets/f7e91440-57b8-43ae-8328-64bd20ba9cfe" />
<img width="200" alt="NotITG-v4 9 1_u46Ey80Yvp" src="https://github.com/user-attachments/assets/155baebb-9a2a-4fc7-b910-db2bd3c8171a" />
<img width="200" alt="NotITG-v4 9 1_UnfWajcjL7" src="https://github.com/user-attachments/assets/f04a3188-6999-4781-90ed-dc1b4c006535" />
<img width="200" alt="NotITG-v4 9 1_vNZFYpKQPj" src="https://github.com/user-attachments/assets/f99763c0-19a2-44fe-90d8-25b50fa00098" />


# BEATMANIA IIDX 15: DJ TROOPERS
***NOTE: This theme requires you to have the theme OITGThemerFallback for it to work!!! And just like any other fallback theme, do not actually use OITGThemerFallback.***

A very animated military-based theme based on the game Beatmania IIDX 15: DJ Troopers, the 15th installment in Konami's Beatmania IIDX series. With Beatmania IIDX 14 theme finished, porting this one did not take long at all since these two themes are very similar.

Enemy plane approach! All members must arrive at the platform station.\
DJ TROOPERS.

## Credits:
Original theme by DJ.Tony (SM3.9). Ported and optimized for NotITG 4.9.1 by PoRa.

## Changelogs: (compared to the SM3.9 ver)
-Similar changes to Beatmania IIDX 14: Gold theme.\
-Removed Free mode and Edit Courses from the game mode selection. Remade the Help page to be relevant for this port of the theme.

<img width="200" alt="NotITG-v4 9 1_7sLszMBYCm" src="https://github.com/user-attachments/assets/a4544c3d-3db2-4cc2-a374-6e43a109fd62" />
<img width="200" alt="NotITG-v4 9 1_DEPfmkZzl2" src="https://github.com/user-attachments/assets/f17211ac-912e-43fc-8868-808af1e0602f" />
<img width="200" alt="NotITG-v4 9 1_6hbcipkMjg" src="https://github.com/user-attachments/assets/c70a5a2b-1781-4fae-a4fc-5900fb20210b" />
<img width="200" alt="NotITG-v4 9 1_Xwb9m7zhP0" src="https://github.com/user-attachments/assets/b6c09fc2-9089-4d26-9d83-7fc74fb25e70" />
<img width="200" alt="NotITG-v4 9 1_PrPC7Q23sf" src="https://github.com/user-attachments/assets/64a9581c-4409-4f70-81fb-521420a75007" />


# BEATMANIA IIDX 12: HAPPY SKY
***NOTE: This theme requires you to have the theme OITGThemerFallback for it to work!!! And just like any other fallback theme, do not actually use OITGThemerFallback.***

A very animated theme that takes you to the skies, based on the game Beatmania IIDX 12: Happy Sky, the 12th installment in Konami's Beatmania IIDX series.

Just Got Splash Beats! ARE YOU ^ HAPPY?

## Credits:
Original theme by DJ.Tony (SM3.9). Ported and optimized for NotITG 4.9.1 by PoRa.

## Changelogs: (compared to the SM3.9 ver)
-Similar changes to Beatmania IIDX 14: Gold theme.\
-Separated the intro animation and title screen loop animation into two different screens.\
-At the select number of players screen, selecting 1 Player no longer lets you pick between Single and Solo (it'll just pick Single).\
-Added a few animations that were there in the original Beatmania IIDX 12 but omitted in the original theme.\
-Changed the font used for song titles to DFGHSGothic-W9 like the original Beatmania IIDX 12 instead of Impact.\
-Changed the font used for the timer to that used in the original Beatmania IIDX 12.\
-Reorganize the UI for the song select screen to be more like the original Beatmania IIDX 12.\
-Slightly changed the background of the song select screen for Dance mode.\
-Finished the UI for Battle mode.\
-The option to change the lifebar's color is now in Options > Theme Options, while the option to change the gameplay frame is now part of player options.


<img width="200" alt="NotITG-v4 9 1_2jfXgO3Vyq" src="https://github.com/user-attachments/assets/ba173ab8-edd5-4303-8741-e51641219d17" />
<img width="200" alt="NotITG-v4 9 1_xF3RqPGp9Q" src="https://github.com/user-attachments/assets/210422c7-188c-4a63-8922-94f29346aade" />
<img width="200" alt="NotITG-v4 9 1_ZQrVAAd96b" src="https://github.com/user-attachments/assets/236aeef4-cd3e-48c2-9419-126c47765659" />
<img width="200" alt="NotITG-v4 9 1_mjELEHHl4j" src="https://github.com/user-attachments/assets/c57462f0-710b-4a4d-a1f7-02f849b7774a" />
<img width="200" alt="NotITG-v4 9 1_YWLO5HO6X3" src="https://github.com/user-attachments/assets/d1a0fc7a-30a5-4723-b44c-f067aad7bb5d" />


# POP * CANDY 2
***NOTE: This theme requires you to have the theme OITGThemerFallback for it to work!!! And just like any other fallback theme, do not actually use OITGThemerFallback.***

A cute pastel theme that was a well-known classic back in the Stepmania 3.9 days. It was released alongside the pop * candy song packs and courses, some of which have unfortunately been lost to time.

In this port, you can also switch to the mostly-pink visual style of pop * candy 1 via Options > Theme Options. This allows you to experience the visual interface of pop * candy 1 while still having the QoL features of pop * candy 2.

## Credits:
Original theme by \_\_LOLO__ (SM3.9). Character art by Hirose Madoka and fether. Some inspiration from the theme's SM5 port by Inorizushi. Ported and optimized for NotITG 4.9.1 by PoRa.

## Changelogs (compared to the SM3.9 ver.):
-The theme can now switch between pop * candy 1 and pop * candy 2's UI via Options > Theme Options. UI for gameplay can be selected individually from the rest of the theme.\
-Added a new window icon.\
-On the title screen, SELECT GAME is moved to Options. GAME START is now OTHER MODES. Added PLAY MODS (takes you to 2P Versus Dance immediately). EDIT COURSES is removed (does not work in NotITG).\
-The How To Play screen is changed to the ITG one that uses a random chart and song that you have, instead of the actual How To Play chart and song like the old How To Play screen, because NotITG completely disabled the old How To Play.\
-No longer possible to select Solo (6K) mode. HEAVY+ mode from pop * candy 1 is also removed.\
-Moved the Aspect Ratio/Resolution options around and replaced it with a more modern one. Removed Network Options (NotITG doesn't have that). Removed Show Caution and Show Instructions options as it just causes other themes to break.\
-The battery gauge in Challenge Mode is now replaced with the lifetime gauge, aka it's now Survival mode instead of Oni. No one likes Oni mode.\
-Added roll counter, hand counter to the pane display. Added a steps description (step artist) display.\
-Pane display now has a frame by default. You can hide the frame, and hide all chart information via Options > Theme Options.\
-You can now change the behavior of the background in the song select screen via Options > Theme Options.\
-Changed the font of the song titles to a newer version of the ことり文字フォント font that is easier to read.\
-CDTitles now automatically scale to fit a certain maximum height/maximum width.\
-Converted the grade system to a 17-tier one.\
-Noteskins now affect players 1-8, added Judgment Font and Hold Judgment customization options.\
-Adjusted the layering of the gameplay UI to fit with NotITG's requirements.\
-Modern resolution settings are added. Elements are now made to *mostly* support other screen ratios that can be picked via the in-theme options.\
-Added offset plot and spellcard viewer in results screen.\
-Added a N.G. counter and a mine counter in results screen.\
-Added difficulty meter display on results screen.\
-Added the song title in the evaluation screen to account for charts with no banners.\
-Added percentage score display that always shows up in evaluation screen.\
-The spinning grades in the evaluation screen are now manually implemented as the built-in one is hardcoded to 7 tiers.\
-Since Extra stages no longer exist in NotITG, the Try Extra Stage jingles are now used in the final stage to signify whether you got enough score to trigger the credits sequence or not.\
-The final stage now uses the extra stage's unique UI.\
-Credits sequences are now triggered purely based on your final grade.\
-Edited a bunch of UI in Edit Mode to fit NotITG's Editor.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.

<img width="200" alt="NotITG-v4 9 1_j4tB2K1GMP" src="https://github.com/user-attachments/assets/e1ab9f7b-e9e7-4d45-8563-8462a4d544b2" />
<img width="200" alt="NotITG-v4 9 1_Lz0EANR9ZA" src="https://github.com/user-attachments/assets/4b5a9b4a-d35a-4e60-99fa-38ce6ffcb120" />
<img width="200" alt="NotITG-v4 9 1_NtTrgzBmCV" src="https://github.com/user-attachments/assets/e2e583de-c970-4ed5-9bf5-31d092cbc1da" />
<img width="200" alt="NotITG-v4 9 1_npZpEzti34" src="https://github.com/user-attachments/assets/967508e8-ced8-4464-8c01-26470130dfba" />
<img width="200" alt="NotITG-v4 9 1_3mJiEjSZ5g" src="https://github.com/user-attachments/assets/b38533ba-ab25-48d5-9c9f-75d75e40a69c" />
<img width="200" alt="NotITG-v4 9 1_ZysIGRmCd7" src="https://github.com/user-attachments/assets/49647386-2fc0-47ee-8556-8f1df84425c3" />


# TOUHOU HISOUTENSOKU
A fancy steampunk-like theme made as a love letter to the fighting game Touhou Hisoutensoku, made by Twilight Frontier and Team Shanghai Alice.


This is also my first port of a SM5 theme, and the original SM5 theme is a rather simple one, without too many extra lua features. Unfortunately NotITG themes have to have a load of files, but I tried organizing them to the best of my ability.\
It was built with PrismRhythm as a base, so its metrics documentation is still there. Hope this theme can be a good base for making new ones in the future.

## Credits:
Original theme by Jousway (SM5). Ported and optimized for NotITG 4.9.1 by PoRa with permission.

Thanks to DarkOverord for posting most of the game's assets on spriters-resource.com.

## Changelogs: (compared to the SM5 ver.)
-Added Touhou Hisoutensoku's window icon.\
-Buttons in the title screen are changed to have NotITG's common game modes, including "VS Dance", acting as this theme's "Play Mods".\
-Marathon mode is now accessible. Doubles charts can now be played.\
-Added "Memory of Forgathering Dream" that plays at certain parts such as Marathon Mode, Edit menu, etc.\
-Added a bunch of sound effects from the original game that play in various places. The timeout sound however was from the mainline bullet hell Touhou games lol.\
-Option menus are revamped to be more like what SM3.95 themes usually have. Added custom option cursors and underlines.\
-Player option menus are revamped to be more like what NotITG Simply Love has. Speedmod customization is changed to be in the style of Simply Love. Added MetaMods.\
-Added judgment font and hold judgment customization.\
-Added a "Press Start to enter options menu" popup.\
-Pane contents (stepchart data on song select) changed to what ITG usually has.\
-Added a custom default judgment font and hold judgment, and custom combo font.\
-Folder names and Roulette/Random on the song select screen now have different colors to be less confusing.\
-Difficulty list now uses its own number font, and also shows the difficulty name and number as well as the stepartist of the currently selected chart.\
-CDTitles now automatically scale to fit a certain maximum height/maximum width.\
-Grades now use assets from the original game, with custom-made grade sprites for D and F. The grade system is similar to A.O.I's.\
-Added ScreenStage (intro before the gameplay) that shows the song title and current stage in a similar manner to the original game.\
-The default background is now picked randomly from the 7 main backgrounds that appeared in the original game's Story Mode.\
-Added custom Ready and Cleared animations based on the original game.\
-The lifebar now has an extra red part that shows up when life is lost, and is animated like in the original game.\
-Current song title, subtitle and difficulty are now displayed in the gameplay UI.\
-The top middle part of the gameplay UI now displays the current stage, as well as a countdown to the end of the song.\
-Added a small BPM counter at the bottom.\
-Added a fanfare to the results screen. (being the ending of "The Eternal Theme Engine")\
-Results screen now display stats in a similar manner to ITG, except Hands and Jumps counters are removed. The text at the bottom of the banner on this screen now only displays Music Rate and BPM.\
-Added a name entry screen at the end of a game session (when Event Mode is off).\
-Added Edit menu and finished its UI.\
-Local profile name is displayed on song selection screen.\
-The prompts (pop-ups that ask a question that you have to answer) are also customized.\
-Added offset plot and spellcard viewer in results screen.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.


<img width="200" alt="NotITG-v4 9 1_gCfGWOw5qg" src="https://github.com/user-attachments/assets/a9d96874-4b2d-4a66-a6e6-fa1b43557533" />
<img width="200" alt="NotITG-v4 9 1_bo2xtRpaIA" src="https://github.com/user-attachments/assets/56d70423-45f5-45e5-9b7a-794f0e55115e" />
<img width="200" alt="NotITG-v4 9 1_dUJ6RcpCBl" src="https://github.com/user-attachments/assets/256c4d61-7e78-4a29-88ed-840aeae849fb" />
<img width="200" alt="KFm6BinoKl" src="https://github.com/user-attachments/assets/917315a1-b0f2-4cb1-a71a-c235503c60ca" />
<img width="200" alt="NotITG-v4 9 1_I5qMfjsspj" src="https://github.com/user-attachments/assets/b55607af-4b78-4563-89cc-0581a57b9351" />


# DANCE DANCE REVOLUTION NEWNOVAE
***NOTE: This theme requires you to have the theme OITGThemerFallback for it to work!!! And just like any other fallback theme, do not actually use OITGThemerFallback.***

An old tech and space-y DDR SuperNova-inspired theme, ported to NotITG.

## Credits:
-Original theme by is06. Original NotITG port by Jose Varela, no longer maintained. Huge thanks to MadkaT for finding the original SM3.9 theme in the first place before it became lost media. Optimized for NotITG 4.9.1 by PoRa with permission from Jose Varela.

## Changelogs:
-On the title screen, SELECT GAME is moved to Options. GAME START is now ARCADE MODE. Added PLAY MODS (takes you to 2P Versus Dance immediately). EDIT COURSES is removed (does not work in NotITG). ABOUT NEWNOVAE no longer crashes the game.\
-Theme Options is added to Options, which lets you modify various aspects of the background, based on the background of the original DDR NewNovaE and the background of the original DDR SuperNovaE. The spinning ball is now enabled by default.\
-Some missing graphic and SFX elements now use assets from the original DDR SuperNovaE (some modified) instead of using the SM3.95 default ones.\
-Fixed some weird spacing issues with the timer.\
-Increased the font size of the help text in the bottom-right corner on most menus.\
-Moved the Aspect Ratio/Resolution options around and replaced it with a more modern one. Removed Network Options (NotITG doesn't have that). Removed Show Caution and Show Instructions options as it just causes other themes to break.\
-Machine/Profile Percentage High Score, Marathon/Long indicator, and Step Artist are now shown in song selection screen.\
-Maximum feet shown is now 10 like the original instead of 12. Added a difficulty number indicator next to the difficulty name.\
-Theme fonts can now display more characters, including some Japanese characters.\
-The BPM counter's graphic is now animated like the original DDR SuperNova theme for SM3.9.\
-The difficulties' colors are now colored like the original SM3.9 theme instead of using ITG2's colors.\
-Grading system is now similar to A.O.I.'s.\
-Added a mine counter next to the misses counter, and a N.G. counter next to the OK counter in results screen.\
-Added offset plot and spellcard viewer.\
-Added the song title in the evaluation screen to account for charts with no banners.\
-Added percentage score display that always shows up in evaluation screen.\
-Added difficulty meter display on results screen.\
-Made noteskins use the entire NoteSkins folder, noteskins now affect players 1-8, added Judgment Font and Hold Judgment customization options, moved Music Rate customization option to first options page, removed some options that don't work in NotITG from the song options page.\
-Changed some metrics settings and the layering of some elements during gameplay to comply with modfiles' requirements.\
-Added maxwidth to the modifier lists in the course selection screen.\
-Replaced Sprite.lua with the modern one so that song transitions in courses don't give errors.\
-The battery gauge in Challenge Mode is now replaced with the lifetime gauge, aka it's now Survival mode instead of Oni. No one likes Oni mode.\
-FailImmediate is now automatically applied for Challenge Mode when the mode is first selected.\
-Moved the Stages Cleared thing and changed the appearance of the TIME label in the Challenge Mode result screen.\
-Edited a bunch of UI in Edit Mode to fit NotITG's Editor.\
-Limited the modifier list in Edit Mode.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.

<img width="200" alt="NotITG-v4 9 1_9uRqtFoURx" src="https://github.com/user-attachments/assets/237f1303-acee-44f3-b8e4-87be89ca3aea" />
<img width="200" alt="NotITG-v4 9 1_GjICocD11I" src="https://github.com/user-attachments/assets/528537da-9b5d-41a4-861a-418b0945e982" />
<img width="200" alt="NotITG-v4 9 1_Y2PmCARR0K" src="https://github.com/user-attachments/assets/367baef9-4673-45f9-a518-1ac31c0bb7fd" />
<img width="200" alt="NotITG-v4 9 1_EUmwQxgJs2" src="https://github.com/user-attachments/assets/b39f602f-896f-462a-9a35-4b871a59419e" />
<img width="200" alt="NotITG-v4 9 1_nzAUj3fZU3" src="https://github.com/user-attachments/assets/5c18b6f8-6339-4f2a-80f1-dd629a1579b5" />


# IN THE GROOVE: GLOOMY
A simple deceptively cute-looking theme with bloody undertones, based on the Gloomy the Naughty Grizzly (Gloomy Bear) series created by Mori Chack. The theme was used for the Bearpocalypse 3 tournament.

## Credits:
-Original theme by Mad Matt, no longer maintained. Optimized for NotITG 4.9.1 by PoRa.

## Changelogs:
-Added "Play Mods" (takes you to 2P Regular immediately), "Edit Charts", Doubles Mode and Marathon Mode.\
-Added custom window icon.\
-Added a bunch of BGM and sound effects, some taken directly from various official Gloomy the Naughty Grizzly media.\
-Fixed the issue that made the speedmod set at setdefault in modfiles get overwritten by player's speedmod.\
-Added more system options for home use, including "Play Mode Type" from the original Simply Love to work with "Play Timer".\
-Event Mode and Menu Timer can now be freely toggled on or off.\
-Made noteskins use the entire NoteSkins folder, judgment fonts use the _Judgments folder, added Hold Judgment customizations.\
-Mods now affect players 1-8.\
-Added NotITG MetaMods.\
-Added M speedmod.\
-Added fullscreen/windowed, aspect ratio and resolution options.\
-Theme fonts can now display more characters, including some Japanese characters.\
-Since the detailed scores it uses is already similar to the 17-tier one, I also changed the score threshold in metrics.ini to a 17-tier one for consistency across themes.\
-An icon of Gloomy now shows up in the song selection screen on whatever song you failed.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.\
-Added step artist display in song selection screen.\
-Added offset plot and spellcard viewer in results screen.

<img width="200" alt="NotITG-v4 9 1_ijAmfgml6R" src="https://github.com/user-attachments/assets/69e2c8f8-d5ce-4753-b640-a659afc0437a" />
<img width="200" alt="NotITG-v4 9 1_zfvftkkFsI" src="https://github.com/user-attachments/assets/986cd1c1-4ed0-43e5-a0f2-0d6115007052" />
<img width="200" alt="NotITG-v4 9 1_DMol1eEr8U" src="https://github.com/user-attachments/assets/62c204dc-962e-4aee-bcb3-de8c4151a3fe" />
<img width="200" alt="NotITG-v4 9 1_kFnHuHyiK5" src="https://github.com/user-attachments/assets/0409b74b-9e48-4d36-872c-0667e859deea" />
<img width="200" alt="NotITG-v4 9 1_cXLxkAr1qH" src="https://github.com/user-attachments/assets/6d8cd71c-8571-4a49-b09c-912d61b9eb13" />

# STEPMANIA 3.95 DEFAULT THEME
These ***themes*** are ***Pissing*** me off...\
I'm the original &emsp;&emsp;&emsp;&emsp;&emsp;&emsp;&emsp;&emsp;&emsp;***Stepmania***

## Credits:
Original theme by Stepmania 3.95 Team, based on the visual interface of DDRMAX, the 6th game in the Dance Dance Revolution series by Konami. Optimized for NotITG 4.9.1 by PoRa.

## Changelogs:
-On the title screen, SELECT GAME is moved to Options. GAME START is now OTHER MODES. Added PLAY MODS (takes you to 2P Versus Dance immediately). EDIT COURSES is removed (does not work in NotITG).\
-Removed the Solo game mode.\
-The How To Play screen is changed to the ITG one that uses a random chart and song that you have, instead of the actual How To Play chart and song like the old How To Play screen, because NotITG completely disabled the old How To Play.\
-Moved the Aspect Ratio/Resolution options around and replaced it with a more modern one. Removed Network Options (NotITG doesn't have that). Removed Show Caution and Show Instructions options as it just causes other themes to break.\
-Fixed a bunch of visual errors on widescreen on the music selection and gameplay screens. The Long/Marathon notice now properly shows up in music selection screen.\
-Default sort mode is set to Group.\
-Machine/Profile Percentage High Score and Step Artist are now shown in song selection screen.\
-Maximum feet shown is now 12 instead of 14. A number is shown on the song selection screen if the difficulty surpasses 12.\
-Added back the explanation that used to be there in SM3.9 in the course selection screen.\
-CDTitles now automatically scale to fit a certain maximum height/maximum width.\
-Theme fonts can now display more characters, including some Japanese characters.\
-Grading system is now similar to A.O.I.'s.\
-Added a mine counter next to the misses counter, and a N.G. counter next to the freeze counter in results screen.\
-Added offset plot and spellcard viewer.\
-Added the song title in the evaluation screen to account for charts with no banners.\
-Added percentage score display that always shows up in evaluation screen.\
-Added difficulty meter display on results screen.\
-Changed the position of some elements in evaluation screen.\
-The spinning grades in the evaluation screen are now manually implemented as the built-in one is hardcoded to 7 tiers.\
-Made noteskins use the entire NoteSkins folder, noteskins now affect players 1-8, added Judgment Font and Hold Judgment customization options, moved Music Rate customization option to first options page, removed some options that don't work in NotITG from the song options page.\
-Changed some metrics settings and the layering of some elements during gameplay to comply with modfiles' requirements.\
-Added maxwidth to the modifier lists in the course selection screen.\
-Replaced Sprite.lua with the modern one so that song transitions in courses don't give errors.\
-The battery gauge in Challenge Mode is now replaced with the lifetime gauge, aka it's now Survival mode instead of Oni. No one likes Oni mode.\
-FailImmediate is now automatically applied for Challenge and Endless Modes when the mode is first selected.\
-Since Extra stages no longer exist in NotITG, the Try Extra Stage jingle is now used in the final stage to signify whether you got enough score to trigger the credits sequence or not.\
-The credits sequence that was broken since OpenITG is now fully recreated.\
-The final stage now uses the extra stage's unique UI.\
-Edited a bunch of UI in Edit Mode to fit NotITG's Editor.\
-Limited the modifier list in Edit Mode.\
-Stitch.lua is implemented, alongside FailOverlays and the in-game console.


<img width="200" alt="NotITG-v4 9 1_EbZPdE8RkZ" src="https://github.com/user-attachments/assets/5d31f99a-1c4b-4a05-80d4-041c534b63a1" />
<img width="200" alt="NotITG-v4 9 1_ajItghY4FG" src="https://github.com/user-attachments/assets/31d9fb87-feda-4cf8-ab51-5edddea7159e" />
<img width="200" alt="NotITG-v4 9 1_9BTP0gOJx2" src="https://github.com/user-attachments/assets/66a064d5-8eb1-4a20-85de-aed33a4f04ee" />
<img width="200" alt="NotITG-v4 9 1_k6Uf9IIVgq" src="https://github.com/user-attachments/assets/2d4a2d96-2693-4b85-b8ea-87e1b987c572" />
<img width="200" alt="NotITG-v4 9 1_CLWlBZPoY5" src="https://github.com/user-attachments/assets/80ecae3e-db9e-471d-b5b3-9ff7b8ac5743" />



# Special thanks
[MattMayuga](https://github.com/Tiny-Foxes/JudgeFonts-by-MattMayuga/) - Judgment fonts.\
[HURG-IIDX](https://github.com/HURG-IIDX/Simply-Love-Judgefonts) - Judgment fonts.\
Maybell Eigenhart - Hold judgment fonts.
