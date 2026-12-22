# What's new in Lumen

Lumen also shows these notes inside the app, with screenshots, short clips and **Try it** buttons that take you straight to each feature.

## December 21, 2026 — Lumen 3.2.31

- Warnings before your subscriptions run out: Lumen tells you when Real-Debrid, TorBox or Sports Streams Premium is about to run out, with a pop-up once a day and a slim reminder bar on every page. Pick how early (3, 7 or 14 days) or turn it off under Subscriptions (Settings → Connections on PC, More on phones).
- Track a key your add-ons don’t show: add your TorBox key or Sports Streams token under Subscriptions and Lumen counts the days for you.
- Genre tiles now show pictures from the titles inside them, genre pages use the full width, and there's Surprise me, Hide watched and "Goes well with" (from 3.2.30).

## December 18, 2026 — Lumen 3.2.29

- A new look for genres: Browse by genre is now colour tiles. Tap a few to mix them, and the row underneath shows what you’d get. The old picture tiles are one switch away (Settings → Look → Genre look on computers, More → Home & sections on phones).
- Genre pages, redone: a big title in the genres’ own colours, Popular / New / Top rated, and Lumen AI’s top picks with a one-line reason for each.
- Top rated means top rated: it now uses IMDb ratings from well-known titles, so you get the classics instead of this week’s releases.
- Phones: Smart Search uses Lumen’s full film list again, so searches like “best 90s sci-fi movies” give much better results.

## December 12, 2026 — Lumen 3.2.28

- Fewer crashes on TV sticks and budget phones.

## December 12, 2026 — Lumen 3.2.26

- Clannad: the ending songs are swapped: Clannad’s episodes now end with After Story’s song, and After Story’s with Clannad’s (the last episode keeps its own). Turn it off in Settings → Playback.
- After Story episodes no longer open a Clannad episode by mistake.

## December 10, 2026 — Lumen 3.2.25

- Mac and Linux: videos play in mpv again instead of the basic player.

## December 10, 2026 — Lumen 3.2.24

- Streams should now play right away.

## December 9, 2026 — Lumen 3.2.21

- Small fixes to the genre pages.

## December 9, 2026 — Lumen 3.2.20

Small improvements 😭😭😭✌️✌️✌️(Look at the genre section)

## December 9, 2026 — Lumen 3.2.19

**Add your own reading sources**

- **Your own manga and manhwa sites:** Read settings now has **Sources**. Paste a reading site's address and Lumen adds it next to its own sources, with browsing, search, chapters, downloads and new-chapter updates. Sites built on the common Madara and MangaThemesia templates work as they are.
- **Source files for any other site:** a small Lumen source file (or a source server) tells Lumen where the titles, chapters and pages are. How to write one: [SOURCES.md](SOURCES.md). Sources are plain data; nothing in them runs inside Lumen.
- **They follow you:** sources you add on the PC show up on your phone too, and the other way round, through Google Drive sync.

## December 9, 2026 — Lumen 3.2.18

**Easier on Mac**

- **One-line install:** paste `curl -fsSL https://benderjohn513-cpu.github.io/Lumen/install-mac.sh | bash` in Terminal. Lumen installs into Applications and opens, without macOS saying it "is damaged".
- **Mac updates itself:** Update now downloads the new version, swaps it in and reopens Lumen, like on Windows and Linux.

## December 9, 2026 — Lumen 3.2.17

- **Lumen AI:** smart search and genre picks are now labelled Lumen AI ("Picked with Lumen AI"). Nothing else changes: only your search text is sent, and every pick is checked against the catalogs.

## December 9, 2026 — Lumen 3.2.16

**Genre mixes, picked with Lumen AI**

- **Titles that really are both:** genre tags are blunt (one romantic scene makes a film "Romance"). When you mix genres, Lumen AI now picks titles that genuinely are all of them, shown first as "Picked with Lumen AI", with everything tagged that way underneath. Every pick is checked against the catalogs, and a live-action film never shows up under Animation.
- **Small genres filled in:** a genre with only a few titles gets more from Lumen AI (computers).

## December 9, 2026 — Lumen 3.2.15

**Browse by genre, properly**

- **Genres near the top of Home:** Browse by genre sits right under Continue Watching, with a Movies / Shows / Anime switch. Anime has its own genres (Isekai, Mecha, Slice of Life and more).
- **A Genres page:** its own tab in the top bar, with a tile for every genre.
- **Mix genres:** pick more than one to find titles that are all of them, like Comedy + Romance anime. On phones and TVs, the same works in Discover.

## December 8, 2026 — Lumen 3.2.14

**Search box fix on Windows**

- **No more freezing:** clicking the search box at the top could make Windows think you were moving the window, so Lumen stopped responding to typing and clicks, and a double-click made the window jump to full size. Clicks there now always go to the search box; the window only moves when you hold and drag the empty part of the top bar.
- **Both search boxes match:** typing in the search bar at the top also shows in the big box on the Search page.
- **Mac and Linux:** the Quit button on the first-run terms screen now closes Lumen.

## December 8, 2026 — Lumen 3.2.13

**mpv comes with Lumen everywhere**

- **Mac and Linux:** mpv is now part of the download, so videos that the basic player couldn't decode (HEVC, Dolby, DTS) just play. Nothing to install. The Mac one needs macOS 15 or newer; older Macs can still install mpv themselves.
- **Windows:** the download has its mpv back (it had been left out of the zip since 3.2.8).
- **Same tuned settings:** bigger cache and buffer for smooth streaming, plus Picture quality and Anime4K upscaling in Settings → Playback on Mac and Linux too.

## December 8, 2026 — Lumen 3.2.12

**Fewer "Can't play this here" errors**

- **Picks files that play:** when Lumen uses its basic player instead of mpv (a Mac or Linux computer without mpv), it now avoids files that player can't decode (HEVC video, Dolby and DTS audio). With mpv nothing changes.
- **Keeps your place:** a video that stops partway reconnects, or moves to the next good source at the same spot, instead of starting over.
- **Clearer buttons:** "Pick a source" now opens the source list, and "Close" is now "Exit player".
- **Get mpv:** Lumen tells you when it's using its basic player, and Settings → Playback shows how to get mpv. Lumen finds it by itself once it's installed.

## December 8, 2026 — Lumen 3.2.11

- **What's new inside Lumen is up to date:** it now covers everything since 3.2.6 (AniList, airing countdowns, themes, TV fixes), with Try it buttons on PC.
- **The update pop-up** now shows the highlights of each new version.
- **Phone:** More → Connections shows which AniList account you're signed in with.

## December 8, 2026 — Lumen 3.2.10

**Your own themes, fixed and easier to share**

- **Theme codes work however they arrive:** paste the whole message a friend sent you (the phone's Share button sends one) or a code split over several lines, on PC or phone.
- **"Hard to read" warning:** the theme editor tells you when the text colour is too close to the background.
- **Deleting a theme you weren't using** keeps the theme you're on.
- **Using the same code twice** on a phone no longer adds the theme twice.
- **Light themes (Daylight and your own):** title pages, the Home banner, the tip of the day, the phone's tab bar and top bar, descriptions and warnings are all readable now.

## December 8, 2026 — Lumen 3.2.9

**AniList, everywhere**

- **Ratings and status sync:** your rating becomes your AniList score, and Plan to watch, Watching, Completed, On hold and Dropped match your AniList list. Turn it off in Settings → Connections (PC) or More → Connections (phone and TV).
- **Episodes update your progress:** finishing an episode updates AniList, with start and finish dates, and rewatches are counted.
- **Bring in your AniList list:** one button adds your statuses and ratings to Lumen.
- **Anime title pages** show where the show is on your list, when the next episode airs, and what the people you follow thought.
- **Next-episode countdowns:** Calendar → My AniList (PC) and My List → Upcoming → My AniList (phone and TV) list every show on your list with an episode coming.
- **Rating a finished season** goes to that season's AniList entry, and shows with several seasons say which one the AniList line is about.
- **Phone:** action labels stay on one line, and pages held sideways stay clear of the system buttons.

## December 8, 2026 — Lumen 3.2.8

**Android TV fixes**

- The remote now reaches every button: the welcome screens, add-on packs, sources, More, the player (including skip intro) and watch parties.
- Home keeps your place when you come back, and the selected chip and card are easier to see.
- The phone remote opens the right pages on the TV.

## December 7, 2026 — Lumen 3.2.7

- **Updates:** on Android, installing an update carries on after you allow installs; on Windows, the downloaded update file is cleaned up; update notes no longer show stray formatting marks.

## December 7, 2026 – Lumen 3.2.6

I'm sorry I was a lazy bum and forgot to fix a lot of bugs. Thank you for your patience! Most of this patch is dedicated to fixing bugs and adding a few new features.


- **Lumen Wrapped: story mode and share card:** "Play my year" shows your year as full-screen slides, and "Share card" makes a picture of it to post or send.
- **More in Wrapped:** longest streak, biggest binge, biggest day, rewatches, the actors and director you watched most, and a comparison with last year.
- **PC and phone counted together:** with Drive sync on, what you finish on your phone and your PC adds up to one Wrapped.
- **Only real watches count:** plays under 10 minutes (trailers, clips) are left out of Wrapped, the Diary and the counts, and genres are filled in for every title.
- **Year-end and monthly recaps:** from December 1, Lumen tells you once that your Wrapped is ready, and each new month starts with a short recap of the last one. Both can be turned off from the pop-up.
- **Wrapped on Android:** More → Lumen Wrapped.
- **Screen-share friendly (computers):** if the video shows up black when you share Lumen on Discord or record it with OBS, turn on Settings → Playback → Screen-share friendly, then restart Lumen.
- **Linux updates itself:** "Update now" downloads the new version, closes Lumen, updates it and opens it again.
- **Quieter Home:** the "Live & Upcoming Sports" row is off by default. Turn it back on in Settings → Home rows.

**Watch party fixes**

- Friends who join before you pick something now get the title when you start it.
- A pause or skip right after someone else's is no longer undone.
- Devices whose clocks don't match no longer keep skipping.
- A wrong code no longer leaves you stuck "in a party", and errors are clearer.
- The watching count is right with 3 or more people, and everyone sees who joined or left.
- Chat messages can be 140 characters, and the Start button can't start two parties.
- **Your own language in a watch party:** everyone now opens the host's exact file, so you stay perfectly in sync even while hearing different languages. During a party, pick an audio track in the player (or right-click the party pill on a computer, long-press the party code on a phone).
- Joining no longer drags everyone to where you last stopped, and a message arriving just after you press play no longer pauses you again.
- A buffering stall, a source switch or a phone switching players no longer pulls everyone back to the start or pauses them, a skip made while buffering reaches everyone, and a pause during a stall is no longer undone.

**Downloads**

- A download that stalls now restarts by itself instead of sitting stuck.
- A download cut off by closing Lumen no longer stays in your Downloads folder looking finished.
- Download season, new-episode downloads and the phone's download list pick a sensible file size instead of a huge remux or season pack.

**Android playback**

- The next episode now plays when the countdown ends (it used to start counting again, and with mpv could close the app).
- Night mode and Dialogue Boost no longer make videos play silently in mpv.
- Files with DTS audio switch to mpv instead of playing without sound, and the audio menu shows which track is on.
- Some titles, like The Matrix, open again.

**Other bug fixes**

- Settings → Appearance had an error that could stop section switches, zoom and the preview from working.
- The Diary no longer lists sports games, TV channels and short clips, and Your stats no longer count live games as episodes.
- Actor pages no longer hang on "Finding their work" when Wikidata is slow (there is a Try again button), and roles are right.
- Android: "More like this" now finds similar titles, search keeps what you typed when you come back from a title, the keyboard's search key closes the keyboard, and the selected "Discover" tab no longer wraps onto two lines.
- Searching for just "." no longer shows grey boxes (Android) or an empty "Results for" heading (computers).

## December 2, 2026 — Lumen 3.2.5

- **Picks for your screen:** on an HDR screen Best match prefers HDR and Dolby Vision; on a normal screen a regular file of the same quality wins. Android reads exactly which HDR formats your phone or TV supports.
- **HDR filter** on every source list: Dolby Vision, HDR10+, HDR10 or SDR only.
- **A better Best match:** higher-bitrate releases win over squeezed ones, slow add-ons no longer outweigh better files, and a file for a different episode is never picked.
- **Dolby Vision disc remuxes** play their regular HDR10 picture (no more dark, crushed look), plus an HDR brightness option.
- **Check for updates** button.

## November 28, 2026 — Lumen 3.2.4

- **Follow teams from the Sports page:** tap the ☆ next to any team on a game card. Their live score then shows at the top of the player while you watch anything.
- **Continue Watching on Home is for movies, shows and anime.** Games you watched stay in Continue Watching on the Sports page.
- **Lumen Wrapped counts movies, shows and anime only.**

## November 28, 2026 — Lumen 3.2.3

- **Simulcast calendar on Android:** My List → Upcoming → Simulcasts this week, with countdowns and the shows you follow highlighted.
- **Top 10 in your country on Android:** a new Home row with what people in your country are watching this week.

## November 28, 2026 — Lumen 3.2.2

- **No more empty searches.** When a search finds nothing, or only loose matches, Lumen AI steps in, which also fixes spelling.
- **Describing a show works better**, e.g. "that one cartoon with the talking dog solving mysteries" finds Scooby-Doo.
- **AI search no longer stops working after a while.**

## November 27, 2026 — Lumen 3.2.1

- **AI search** — Describe something you half-remember: “that movie where a soldier keeps dying and waking up on the same day”, “the show with the guy who sells meth”. Lumen AI suggests ideas, and Lumen checks every title against its catalogs, so only real titles show up, marked “AI pick”. Only your search text is sent. Switch it off in Settings → Search.
- **More search results** — Searches now show at least 20 results unless what you asked for is very specific. A title search adds “More like …” underneath, and Lumen AI’s picks fill in the rest, always matched to what you searched.
- **Sports streams start fast** — Lumen now finds sports streams its own way: it skips locked “upgrade” placeholders and ads, checks the best streams at the same time and plays the best picture that answers fastest. If one drops, it moves to the next working stream. A stream that is playing never shows a “couldn’t play” card.
- **Finds the right game** — Better at finding the exact game in your sports add-ons: teams in either order, short names, college teams, dates, tournaments, races and fight cards. A game’s window lists its match streams and, separately, channels that may be showing it.
- **Channels play in one tap** (Windows and Linux) — In Sports, picking a channel from your sports add-ons starts it straight away.

## November 27, 2026 — Lumen 3.2.0

- **Dialogue Boost** — Can’t hear what they’re saying? In the player’s audio menu (Android: the Dialogue Boost chip), pick Light or Strong. Voices come forward, rumble and background noise go back. Lumen remembers your choice.
- **Watch status** — Put anything on Plan to watch, Watching, Completed, On hold or Dropped, from its page (Status button) or by right-clicking a poster. My List shows a tab for each. Starting something moves it to Watching, and finishing a movie moves it to Completed. Manga and manhwa get the same shelves, including the new On hold.
- **Simulcast calendar** (Windows and Linux) — Calendar → Simulcasts this week: every new anime episode this week, with a live countdown to each one. Shows you follow are highlighted, and “Shows I follow” hides the rest.
- **Top 10 in your country, for you** (Windows and Linux) — A new Home row: what people in your country are watching this week, ordered by the genres you watch most. Things you’ve finished are left out.
- **Clips** (Windows and Linux) — A new Clips tab: trailers for popular movies, shows and anime, one per screen. Scroll or press ↑ ↓ to flip, M for sound, and add anything to My List or a status straight from the clip.
- **Live preview in Alt+Tab** (Windows) — While a video plays, the Alt+Tab and taskbar previews of Lumen show the video moving, not an empty player.
- **Tennis tab** (Windows and Linux) — Sports has a Tennis tab with every ATP and WTA match of the day. Inside a match, Lumen also lists the tennis channels from your sports add-ons that may be showing it.
- **Multi-view: up to 10 games** (Windows and Linux) — Multi-view can show up to 10 streams at once, and each one has its own volume slider.
- **Quality button** (Windows and Linux) — The player has a Quality button right next to CC: pick 4K, 1080p, 720p and so on, and Lumen switches to the best source at that quality and keeps your place.
- **Bigger volume slider** (Windows and Linux) — The player’s volume slider is bigger and easier to grab, and still shows the percentage (up to 200% with mpv).
- **Better “about” searches** (Windows and Linux) — Searches like “a movie about a dog” now also read Wikipedia’s plot summaries inside the app, and titles that only have the word in their name (“The Power of the Dog”) no longer push out the real matches.
- **Fix** — searching by what a movie is about ("movies about chess") works again inside the app.

## November 27, 2026 — Lumen 3.1.0

**New**
- **Update pop-up** — when a new Lumen is out, a pop-up says **Update available** with what's new. **Update now** downloads it and restarts Lumen on Windows, or opens the installer on Android; on Linux it saves the new version to your Downloads. **Later** asks again next time.
- **Search for "good" ones** — "good horror movies", "great sci-fi shows", "amazing anime": words like good, great and amazing pick well-rated, well-known titles instead of titles with that word in the name. "The Good Place" still finds The Good Place.
- **Search by what it's about** — "a movie about a shark", "a show about a chemistry teacher who makes drugs", "movies about chess". Lumen reads plot summaries and subjects, and knows similar words (shark → great white, AI → robot).
- **See why it matched** — every Smart Search result shows what matched your words.
- **Refine a search** (computers) — type more under a Smart Search to narrow it ("under two hours", "less action", "exclude watched"); each change is a chip you can remove. "Sad and funny" now needs both, and whole sentences work: "could you show me a funny mystery".

Windows, Android and Linux are 3.1.0. Mac stays on the 3.0.0 beta for now.

## November 24, 2026

**New**
- **Live sports in one step** — the Sports tab now sets up **Sports Streams** for you. Paste your Premium token and Lumen checks it, picks the server closest to you, sets your timezone and installs it. No token? Press **Get the free version**, tick “I'm human” on the page that opens, press Install, and Lumen catches it. Then choose your sports: Lumen shows those games and tells Sports Streams to show just those sports. Click any live game and it plays (computers and Android).
- **Both of Arthur Morgan's packs include live sports** — paste your Sports Streams Premium token in the pack window, or leave it empty for the free version.

## November 23, 2026

**New**
- **Every version of a title** — when sources have more than one version, pick it under Play or switch in the player and keep your place: black & white or colour, theatrical, extended or director's cut, IMAX or widescreen, and the original 4:3 for shows. A show's pick covers every episode.
- **Episode orders** — The Melancholy of Haruhi Suzumiya in broadcast or chronological order, Kaleidoscope in story order or shuffled (always starting with Black and ending with White), and anthologies like Love, Death & Robots shuffled. Next episode follows the order you picked.
- **Story order for anime franchises** — Steins;Gate (including 23β and Steins;Gate 0 in the right spot) and Kara no Kyoukai in the order the story happens (computer apps).
- **Turn sections off** — don't watch anime, or never use Sports? Switch a whole section off (Movies, Shows, Anime, Read, Sports, My List, and YouTube and Twitch on computers) and its tab and titles disappear everywhere: Home, search, Continue Watching and recommendations. Switch it back on any time in *Settings → Appearance → Sections* (computers) or *More → Sections & rows* (Android).
- **Steins;Gate: Definitive Edition** — a title only on Lumen: the whole story in one run. Episodes 1–22, then 23β into all of Steins;Gate 0, then back for the true ending (23–24), the Egoistic Poriomania OVA and finally the movie, Load Region of Déjà Vu. Switch to *Original release* order any time, or jump to the original Steins;Gate and Steins;Gate 0 from the title page. Search "Steins;Gate" to find it (computers and Android).
- **Commentary tracks stay off** — Lumen never picks a commentary audio track for you; it's still there in the audio menu (computer apps).

## November 22, 2026

**New**
- **Smart Search** — describe what you're in the mood for ("comfort anime", "korean revenge thriller", "90s sitcom", "shows like The Office") and Lumen finds it, free and with no AI key. Titles that match everything you asked for come first, then close matches, and each result says why it was picked. Recent searches are one tap away.
- **Cleaner search** — each title once, with its movies and the canon prequel next to it, and everything else tucked under Extras. Nicknames work too ("jjk", "csm").
- **Install links from add-on websites** — turn on *Open add-on install links in Lumen* in Settings, and the Install button on an add-on's website opens Lumen and asks before adding it.
- **Lumen Starter pack** — the official beginner pack (catalogs and subtitles) is pinned at the top of the pack gallery.

## November 21, 2026 — Windows 3.0.0 · Android 1.3.0

**New**
- **Add-on packs** — one link installs a whole set of add-ons. Share yours from *Add-ons → Packs*; your keys and accounts are stripped out automatically.
- **Watch party on phones and TVs** — join or host a party with PCs, phones and TVs; play, pause, skipping and the episode stay in sync.
- **The story bar** — Story Bridge draws the whole story on one line: each anime season as a stretch of chapters, then the manga past it, with a marker where you are.
- **Colours from artwork** — title pages take on the colours of their own artwork.
- **Welcome tour** — four slides on what makes Lumen different. Open it any time from Settings / More.
- **Story Bridge stays current** — once a month Lumen re-checks running manga and recent anime, so new seasons show up without an app update.
- **Update check** — Lumen tells you when a new version is out on GitHub.
- **Android TV downloads** and **kids profiles** that only show family-friendly titles.

## November 20, 2026

- **Story Bridge** — where the anime stops in the manga, with a Read button that opens that chapter. Over 1,000 series built in, plus live-action adaptations (Alice in Borderland, One Piece and hundreds more).
- **Anime or manga?** — when fans clearly prefer one, Lumen says so (Tokyo Ghoul: read the manga; Your Lie in April: watch the anime).
- **Quiet anime ↔ manga sync** — finish an episode and the manga's Continue button moves to the matching chapter. It only moves forward, so rewatching never loses your place.
- **Spoiler Shield, everywhere** — one switch hides episodes, scores and chapter titles past where you are.
- **Smart Skip** — skip filler, recaps and (optionally) the weakest episodes of long shows.
- **Time-fit** — "I have 45 minutes": what you can finish in that time, plus a binge planner.
- **Picture quality you can see** — the player shows what Lumen is doing to the picture, and Compare shows the original for a few seconds.
- **Sports catch-up** — join a game late and see every scoring play, lead changes and the biggest lead.
- **A tidier Lumen** — rarely used options fold away; nothing was removed.
