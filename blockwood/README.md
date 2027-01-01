# unimai block

A Minecraft-style voxel sandbox in **one HTML file** (three.js from a CDN, no build step).
An endless generated world of hills, lakes, beaches, stone peaks and oak forests: dig it up,
build on it, fly over it. The world saves in the browser.

> <https://unimai.net/blockwood/>

The title screen and `/version` show the running release. The auto-merge workflow adds 0.5 each time it merges an update to `blockwood/` (for example, 40.0, 40.5, 41.0).
Cars now share curved bodywork, tinted glass, rounded tyres and reflective paint. Press **C** to see the steering wheel turn. The Cybertruck keeps its folded panels and the Cybercab has no steering wheel.

Players, pedestrians, villagers, clones and athletes have rounded figures. At Maple Xi garages, adult pedestrians walk to their cars, get in, drive out and return to parking spaces. Drivers are also visible in street and highway traffic. Tesla Autopilot and other cars’ cruise control still work as before.
All 11 Tesla vehicles have updated lights, rims, door panels and dashboard details. Look for the Cybertruck’s slatted bed cover, the Semi’s two screens and the Model X’s opening falcon-wing doors. The Motorhome and rocket-powered Roadster are game concepts.
Version **40.0** makes the laser beam brighter and fires it with any click or tap.
Version **39.5** adds the diamond laser gun.
Version **19.0** adds the World Atlas, new landmarks and wildlife, hospitals, school, the REDRED player, and updated Creative blast effects.
Version **18.5** adds named San Diego beaches and lobster reefs in Mission Bay, and the Grouse Mountain Skyride with a clear view of Vancouver’s nighttime lights.
Version **18.0** adds Sydney opera performances, North American stadiums and regions, icy Whistler runs with other skiers, autumn salmon, coastal wildlife, visible flyovers, and car turn signals.
Version **17.5** adds helicopter passenger seats, a shorter Tesla Motorhome with a walk-in cabin, electric cooktops, refrigerators, campgrounds, road tunnels, improved Tesla Autopilot, and cruise control for other cars.
Version **17.0** adds driving time trials, all 17 Tōkaidō Shinkansen stations, Hikari service, and a taxi to Odawara Castle.
Version **16.5** adds Singapore, Australia, the Tesla Motorhome, traffic physics, car portals, and higher job pay.
Version **16.0** adds Big Ben, Tower Bridge, the Arc de Triomphe, the Balboa Park Botanical Building, and hotels for trips abroad.
Version **15.5** introduced helicopters and the name **unimai block**.

## World Atlas

Use `/tp Italy`, `/tp Rome`, or `/tp Richmond BC` to visit a place. Use `/countries Europe` or
`/cities Italy` to find destinations. When cities have the same name, add the country or region.
The atlas covers 250 countries and territories and over 7,300 populated places. The islands and distances
are compressed for the game. Atlas towns use procedural streets and buildings shaped by regional scenery
and city size. The existing detailed cities and airports are still part of the Big World.

- In British Columbia, try `/tp White Rock Beach`, `/tp Crescent Beach`, `/tp Vancouver Island`,
  `/tp Coquitlam`, `/tp Burnaby`, or `/tp Surrey`. Vancouver International Airport is in Richmond.
- Visit Ottawa with `/tp Ottawa`. The United Kingdom has England, Scotland, Wales, and Northern Ireland.
- Use `/tp Tesla HQ` for Palo Alto and `/tp Giga Texas` for Tesla's Austin-area headquarters and factory.

- Try `/tp Gastown Steam Clock` in Vancouver and `/tp Pinecone Burke` for a chance to see black bears north of Coquitlam.
  Visit Victoria's waterfront with `/tp Victoria Inner Harbour`, and Ottawa's `/tp Parliament Hill`.
- Use `/tp Big Cypress` for Florida’s forests, where hopping Crocs shoes roam among the deer. Florida panthers are
  about one in every 100 eligible forest wildlife spawns. Use `/summon crocs` to call a shoe nearby.
  Western Texas is dry, with sandy terrain and cacti. You can visit `/tp NASA` in Houston.
- Visit `/tp White House` in Washington, D.C., `/tp SpaceX Hawthorne` in California, and `/tp Starbase` in Texas.
- Find more landmarks with `/tp Pyramids of Giza`, `/tp Taj Mahal`, `/tp Colosseum`, `/tp Parthenon`,
  or `/tp Christ the Redeemer`.

Country names, capitals, and flags come from [World Countries](https://github.com/mledoze/countries)
([ODbL](https://opendatacommons.org/licenses/odbl/1-0/)). City points come from
[Natural Earth](https://www.naturalearthdata.com/downloads/10m-cultural-vectors/10m-populated-places/)
(public domain).

## Hospitals

Use `/hospital` to visit the nearest hospital, `/hospital list` to see locations, or
`/hospital Vancouver` for a specific city. Right-click or tap a bed in a treatment room to restore all
your hearts in Survival. Hospitals have reception desks, a central hall, and two treatment wards.

## Seoul concert

Type `/cortis` or `/tp cortis` to visit the stage at Seoul’s starting point. Face the stage and walk closer with sound on to watch CORTIS’s “REDRED” on the looping YouTube screen. If autoplay is blocked, tap Play on the video. Looking away, leaving the audience area, pausing or muting stops the player. There is no global background music.

## Game time

One game day takes 10 minutes of play. The clock keeps the same time when you travel.
Use `/day`, `/night`, or `/time` to set the clock, or sleep in a bed at night to skip to morning.

## School

At the bottom of the pause menu, **Set age** sets your character's age on this browser. Leave the box blank
and save to clear it. Characters under 15 head to school between 8:00 a.m. and 3:00 p.m. game time when they are free to walk.
Stay in the classroom for a 20-second lesson. Use `/school` to visit or return to class.
Characters aged 15 or older can visit school whenever they want.

## Spaceflight

Type `/rocket` to visit the current world's spaceport and open the star map. Select a destination and press **Launch**.
Visit **Starbase, Texas** with `/tp SpaceX`. Walk through the high bay, past the tanks and launch tower, or right-click the flight screen in Mission Control or the outdoor console to launch Starship. The ISS is preselected here. Return to Earth during the same session to land at your departure site. For Hawthorne, use `/tp SpaceX California`.
The flight display shows firing engines out of the total. Each mint light represents one running engine.
Starship flights track Super Heavy’s 33 Raptors and the ship’s three sea-level and three vacuum Raptors separately.
The counts and exhaust follow a simplified game sequence. Docking thrusters are excluded.
Launch **Starship** from Earth to watch the second stage separate and keep climbing. The camera follows Super Heavy through a shortened return flight and landing burn. At life-size Starbase the tower catches the booster. Elsewhere and in Giant mode it lands on the pad. The camera then follows the upper stage to your destination.
Rockets default to **Life-size** (121 m for Starship, estimated sizes for fictional ships). Choose **Giant** for the original 500× scale. Cabins stay player-sized. Liftoff uses simplified local gravity and atmospheric drag. The flight display shows altitude and vertical speed.
The rocket lifts off, warps at **2,700,000,000× long-haul plane cruise speed**, and lands so you can explore.
Trips to the other planets in Sol take **69 in-game days**. The Earth–Moon hop takes 3 days. Interstellar flights
advance the mission clock during warp. Earth to either Tau Ceti landing site takes **4 in-game years**.

- **Sol** includes Mercury, Venus, Earth, the Moon, Mars, Jupiter, Saturn, Uranus, and Neptune. The four giant planets
  have orbital platforms.
- **International Space Station (ISS)** orbits roughly 400 km above Earth. On Earth, type `/rocket iss` and press
  **Launch** to dock after 1 in-game day. Use **Space** and **Shift** to float up and down, or **Jump** and **Down**
  on touch screens. Explore the laboratories, crew quarters, observation module and glass Cupola. Open the
  docking hatch for a spacewalk along the solar wings. The cabin refills your suit air. Use `/rocket earth`
  and press **Launch** to return.
- **Tau Ceti** has two imagined landing sites. **40 Eridani A** has Erid and Eridian surveyors, inspired by
  *Project Hail Mary*. Use `/summon eridian` to call one nearby and right-click it to say hello.
  **Proxima Centauri** has a landing site on Proxima b.
- The **Artemis-style** rocket flies the Earth–Moon route. **Hermes** serves Mars routes within Sol and has a
  rotating habitat ring. **Hail Mary** flies between stars. Choose **Explore Hermes** or **Explore Hail Mary**
  in the star map before launch, or cycle the flight view with **C** or **View** to go inside during flight. Walk between the lab,
  dormitory and control room. Click the cabin to capture the mouse, then move it to look around. Press **Esc**
  to free the cursor, or swipe to look around on a touch screen. Scan the destination in the lab and use the
  dormitory bunks to rest.
- On other routes within Sol, use the star map’s **Rocket** menu to choose the Explorer rocket, the steel
  **Starship**, or the **New Glenn** rocket.
- A four-wheel **Lunar Rover** and a six-wheel **Mars Rover** are available at their landing sites. Right-click
  to get in. The Mars Rover has breathable cabin air in Survival. Recharge either rover by stopping near the
  rocket. Use `/rover` on level ground to call one, or `/summon lunar rover` and `/summon mars rover` to pick a model.
- Use `/rocket` again to depart or return to Earth. Use **C** to change the flight camera and **X** to abort,
  or tap **View** and **Abort** on touch screens.
- Gravity changes how players, mobs, vehicles and arrows fall. The Moon uses about one-sixth of Earth's gravity,
  Mars and Mercury use about 0.38g, and Venus uses about 0.90g. The giant planets' orbital decks use artificial
  gravity. Gravity and atmospheres on Erid and the other extrasolar landing sites are game models.
- In Survival, your automatic suit uses air outside most off-world spaceports and inside sealed Eridian domes.
  Return to the spaceport or to breathable Earth air to refill. The HUD shows the atmosphere and your remaining air.
- Eridians can live on Erid. On Earth and other worlds, build their pressurized glass habitat with
  `/summon eridian dome`, enter through the north airlock, and use `/summon eridian` inside. Close one airlock door
  before opening the other. A broken seal lets the habitat atmosphere escape.

## Controls

| | |
|---|---|
| Move | `W` `A` `S` `D` · `SHIFT` to sprint |
| Jump / swim | `SPACE` |
| Fly | `F` or double-tap `SPACE`; `SPACE` rises, `SHIFT` sinks |
| Break | left click (hold to keep digging); also hits animals and lights TNT |
| Kill | `K` instantly kills the animal or monster you look at (or the nearest one) |
| Place | right click |
| Copy block | middle click puts the targeted block in your hand |
| Backpack & crafting | `E` (touch: Bag button) |
| Eat | right click while holding food (Survival) |
| Trade | right click a villager (Survival) |
| Helicopter | place it and right-click to board. `Space` / `↓` climb and descend, `W` / `S` move, `←` / `→` turn, `C` opens the cockpit, `N` selects an airport, `F` fires at monsters, and `Shift` gets out. On touch use Up, Down, the stick, View, Nav, Fire, and Exit. |
| Airplane | place it, right click to get in; `W` speeds up, `S` slows down, arrow keys steer (`←` `→` turn, `↑` climb, `↓` dive) or look where you want to fly, `C` switches between trailing and forward views (touch: View), `V` lands at the nearest villager's house (touch: Land), `Shift`, `Q` or `X` to get out (touch: Exit) |
| Chat | `T`, `Enter` or `/` (touch: 💬 button). In a multiplayer room everyone sees it. Commands: `/help`, `/find`, `/tp NAME`, `/tp X Y Z`, `/spawn`, `/trade NAME`, `/pvp on|off`, `/kick NAME`, `/kill`, `/clone`, `/unclone`, `/summon NAME`, `/mobs`, `/day`, `/night`, `/weather rain|storm|clear`, `/seed`, `/spawn`, `/fly`, `/clear` |
| Bow | hold right click to pull back, let go to shoot (longer pull = faster, harder arrow) |
| Diamond laser gun | left or right click (or tap) to fire a beam that breaks the first block it hits; hold to keep firing |
| Ender pearl | right click to teleport to where you look |
| Sleep | right click a bed at night to skip to morning (also sets your respawn point) |
| Pick block | `1`–`9` or mouse wheel |
| Mute or unmute | `/mute` in chat, or the Sound button in the pause menu |
| Pause | `ESC` |
| Phone / tablet | left stick moves, drag on the right to look, tap to break or place (switch with the Break / Place button), Jump and Fly buttons |

## Game modes

- **Creative**: fly, every block and item, break blocks instantly.
- **OneBlock** (press *Play OneBlock* in the pause menu): you stand on a single block floating in
  the sky with nothing else around. Break it and a new block appears in the same spot, so you
  slowly collect everything you need to build an island. The blocks go through phases: Plains
  (grass, dirt, logs), Underground (stone, coal, iron), Snowy mountains, Beach, Village (planks,
  bricks, wool), the Nether (netherrack, gold, glowstone, obsidian) and the End (end stone, dragon
  egg), then start over. Sometimes a treasure pops out, or an animal or monster from that phase.
  Fall off and you land back on the block. Press *Back to the big world* to go home; your
  OneBlock island is saved.
- **Survival** (pick it in the pause menu): 10 hearts and 10 food. Falling, drowning, zombies
  and TNT hurt you; food slowly drains and full food heals you. Blocks take time to dig and
  go into your backpack; stone needs a pickaxe, iron ore a stone pickaxe. Zombies come out at
  night and in dark caves and burn in daylight. If you die you respawn with your backpack.
  The backpack holds 54 stacks on top of the 9-slot hotbar.
  You always carry 100,000 cobblestone: it tops itself back up no matter how much you use.
- **More pickaxes**: craft a Gold Pickaxe from 3 gold ingots and 2 sticks. It digs common stone quickly.
  Craft a Diamond Pickaxe from 3 diamonds and 2 sticks. You can turn diamond ore into diamonds in your
  backpack. Use Diamond or Netherite to mine Netherite ore below Y 22 in the Nether.
  Combine 3 netherite shards and 1 gold ingot, then use that ingot to upgrade your Diamond Pickaxe.
- **Crafting** in the backpack: planks, sticks, torches, wooden/stone/iron pickaxes and swords,
  iron ingots (raw iron + coal), beds, cooked porkchops, steak, chicken and fish, glass, stone, stone bricks, bricks and TNT.
- **Diamond blocks**: craft one from 9 diamonds, or turn it back into 9 diamonds. Find it as **Block of diamond** in Creative.
- **Torches** light up caves and the night with a warm glow. Right-click the top or side of a solid block to place one.
- **Mining effects**: broken solid blocks briefly float and spin.
- **Villages**: little towns of plank houses with red roofs, glass windows, a torch and a bed
  inside and a well in the middle. There is always one near the start. Villagers (farmers,
  fishers, blacksmiths, librarians and builders) wander around, look at you when you come close,
  and trade. Lots of trades are big bargains, like 5 dirt for 60 glass (every villager does that
  one), 8 dirt for 64 stone bricks, 5 dirt for 32 logs, 20 cobblestone for 8 iron ingots or
  5 dirt for 16 apples. They also buy food and supplies for emeralds and sell tools, food,
  torches, TNT and beds.
- **Airplanes**: in Creative take one from the `E` menu; in Survival you always have one. Place it,
  climb in, speed up and pull up to take off. Fly fast to stay up; crash into a hill too fast
  and it hurts. Jump out in the air and a parachute opens. Planes stay where you leave them.
- **Helicopters**: find one in the Creative backpack or in your Survival inventory. Take off straight up,
  hover, and land without a runway. The cockpit tablet shows speed, altitude, heading, and the direction
  and distance to an airport. The twin arcade rifles hit hostile monsters.
  In multiplayer, up to two friends can right-click or tap your helicopter while you are in the pilot’s seat.
  Passengers press **V** or tap **Seat** to move to an empty seat. Use **C** or **View** to switch between the cabin and trailing camera,
  and **Shift** or **Exit** to get out.
  A parachute opens if they leave in midair.
- **Beds** (3 wool + 3 planks): sleep through the night if no monsters are close, and wake up
  there after dying.

## World

- 16×64×16 chunks generated from seeded value noise; view distance 3–8 chunks (pause menu).
- Blocks: grass, dirt, stone, sand, water, oak log, oak leaves, oak planks, cobblestone,
  glass, bricks, stone bricks, wool, snow, coal ore, iron ore, TNT and bedrock.
- **Obsidian**: dark purple blocks deep underground, near the bedrock. Mine it with an iron
  pickaxe, or trade for it (the Builder swaps 10 cobblestone for 10 obsidian).
- **Fireworks**. Face open sky and type `/fireworks` to start a 15-rocket show with golden trails,
  rings, stars and colorful bursts. Near Wonderland the command starts the castle show instead.
  For single launches, select **Firework rocket** in Creative or type `/give fireworks 16`,
  then aim up and right-click. In Survival, one gunpowder, one stick and one wool craft four
  rockets. A blocked launch keeps your rocket. Nearby friends in the same room and world can
  see your launches. Fireworks don't damage blocks or people.
- **Long coasters**. In the big world, type `/coaster` to ride Sky Comet
  (13,744 rails, climbing to Y 465) or `/coaster 2` to ride Tidal Dragon
  (19,248 rails, with underwater glass tunnels). Both rides pass through glass
  tunnels on climbs and drops. They start and finish on the same pier
  in the Korea Strait. Use `/tp coaster` or `/tp coaster 2`
  to visit the pier and right-click a cart. Hold W for 50% more speed. Hold S to brake. Press Shift
  or tap Exit to return to the pier early.
- **Minecarts**. Lay Rail or Powered rail on solid blocks. Build a staircase one block up
  per step and put a rail on every step. Rails automatically tilt, and redstone power travels
  up and down slopes. Keep bends on level ground and leave two blocks clear above ramps.
  Carts gain speed downhill. Use powered rails or hold **W** to climb.
  Place a Redstone block beside or underneath a Powered rail to light it and up to eight more
  connected powered rails in each direction. Regular rails coast and unpowered gold rails slow you down.
  Right-click a rail with a Minecart, face down the line, then right-click the cart to board.
  Hold **W**, Up or the forward joystick to push and ride 50% faster.
  Use **S** to brake, and **Shift**, **X** or **Exit** to park. Break a parked cart to
  pick it up without removing the track. In Survival, five iron ingots make a cart. A cobblestone,
  coal and a torch make two redstone blocks. Six iron ingots and a stick make 16 rails.
  Four gold ingots, a stick and a redstone block make eight powered rails.
- **Underground mines**. In Korea, type `/tp mine` or take the teal lift in a roadside mine
  below the spiral stairs. The original 50-rail mine remains upstairs. Each deep level has
  **25,000 rails** (500 times the original track length). Right-click the first cart to ride
  the 21,000-rail loop through 40 sections of slopes and ore galleries. The other 4,000 rails
  are on 400 loading tracks, each with a spare cart. Every rail has redstone underneath.
  Jump to a section with `/tp mine 20` (1–40). Right-click the teal lift or type
  `/tp mine exit` to return to the surface.
- **The Nether**: build an obsidian frame 4 wide and 5 tall (the corners can be left out), light
  the inside with **flint and steel** (1 iron ingot + 1 cobblestone, or from the Blacksmith) and
  walk into the purple portal. The Nether is a huge red cavern of netherrack with glowstone hanging
  from the ceiling and gold ore in the walls. One step there is 8 steps in the Overworld, and a
  portal home appears where you arrive; walk back in to return. Beds explode down there!
- **Nether visitors**. Walk into a purple portal with pedestrians or villagers within three
  blocks to take them along. If they walk in first, follow through the same portal to meet
  them on the other side. Bring them close to the portal again for the return trip.
- **The End and the Ender Dragon**: craft an **eye of ender** (1 ender pearl + 1 glowstone, or
  buy one from the Librarian) and right click the ground with it. An End portal opens right
  there: jump in. You arrive on a little obsidian platform next to a floating island of end
  stone in the void, so build a bridge across. Eight obsidian towers have healing crystals on
  top; hit a crystal (even from far away) to blow it up. The Ender Dragon circles the island,
  dives at you, and sometimes lands on the bedrock fountain in the middle, which is the best time
  to hit it. Its health bar is at the top of the screen. Beat it and the exit portal opens in the
  fountain (with a dragon egg on top) to take you home. Don't fall off: in Survival the void kills you.
- **Caves**: winding tunnels and big dark caverns underground (overhangs and caves are shaded dark).
- **Dig to the other side**: break through the bedrock at the very bottom and you fall out of the
  sky on the other side of the world. Do it again to come home.
- **Fire**: right-click a solid surface with flint and steel, or choose Fire from the Creative
  inventory. It lights up the area, gives off sparks, and burns players who touch it in Survival.
  Fire burns solid blocks, including stone, glass, and metal. Bedrock and magma are fireproof.
  When flames spread, they can become a **wildfire**, which burns up to two neighboring blocks at a time.
  Fire lights TNT's fuse. Fire and wildfire deal 67% more damage than before.
  Fire can also blow up a Tesla that stays in the flames.
  Hit a flame or pour water on it to put it out.
- **Lava** is back in deep caves and in the Nether. Choose Lava or a Lava Bucket in Creative.
  In Survival, use an empty bucket on a lava source to collect it. Water cools lava into obsidian or
  cobblestone. Lava flows and can set you on fire.
- **Magma blocks** glow, hurt you when you stand on them in Survival, and start fires when exposed.
  They can ignite blocks beside them and wood, leaves, or wool directly above them. Cover the top with stone or water to stop new flames.
  Find magma low in the Nether, craft it from 2 netherrack and 1 glowstone, or pick it from the Creative inventory.
- **TNT**: hit it to light the hissing, smoking fuse. The blast sends up dust and embers with a sharp crack
  and a low boom. It blows a hole, sets off nearby TNT, and knocks you back.
- **Animals**: pigs, sheep, cows, chickens and hopping rabbits wander the land, and fish swim in
  lakes and the sea. They run when you hit them. In Survival they drop porkchops, wool, beef,
  chicken and fish, which you can cook with coal.
- **Bows and arrows**: craft a bow (3 sticks + 3 wool) and arrows (1 stick + 1 cobblestone makes 4),
  or buy them from the Blacksmith and Fisher. Hold right click to pull the bow back and let go to
  shoot; a full pull does 9 damage. Arrows fly in an arc, stick in blocks, and can hit the Ender
  Dragon and blow up its crystals from far away. In Creative the bow needs no arrows.
- **Diamond laser gun**: craft it from 2 diamonds, 3 iron ingots and 1 glass, or buy it from the
  Blacksmith for 10 emeralds. Left click, right click or tap to fire a glowing diamond-blue beam up to 40 blocks. It breaks
  the first block it hits (not bedrock or portals), hurts monsters and animals in its way (7 damage), lights
  TNT, and hits friends, dragons and End crystals like an arrow. Hold the button to keep firing. It needs no
  ammo, and Survival blocks broken by the beam drop as if you dug them with a diamond pickaxe.
- **Skeletons** come out at night with zombies. They keep their distance and shoot arrows at you,
  burn in daylight, and drop arrows (and sometimes a bow).
- **Iron golems** guard every village: big iron giants with vines growing on them that wander
  around the houses. When a zombie, skeleton, creeper or magma cube comes close, the golem stomps
  over and throws it into the air with a huge punch. They leave you alone, unless you hit one;
  then it punches you too. A creeper blast only dents them. They drop iron ingots.
- **Creepers** are green and silent. They sneak up at night, then hiss, swell up and flash white
  for a second and a half before they explode, blowing a hole in the ground. Run more than 6 blocks
  away while one is hissing and it calms down. They drop gunpowder (3 gunpowder + 2 sand makes TNT).
- **Piglins** live in the Nether. They're friendly unless you hit one (then the whole group gets
  angry). Right click one while holding a gold ingot to barter: they give back obsidian,
  glowstone, ender pearls, iron and more. **Magma cubes** hop around the Nether and attack.
- **Sound effects** for digging, building, footsteps, splashes, animals and explosions (all synthesized).
- **Lots more animals and monsters**: horses, donkeys, wolves, foxes, cats, pandas, bees and parrots
  on the grass; frogs by water; goats up high; turtles on beaches; polar bears and foxes in the snow;
  squid, dolphins and axolotls in the water. At night: spiders (they climb walls), slimes (big ones
  split in two), witches that throw magic, bandits with crossbows and brutes with axes; husks in the
  desert. In caves: bats, silverfish and cave spiders.
- **67 more**: deer, bison, brown bears, elephants, giraffes, zebras, lions, tigers, hippos, rhinos,
  raccoons, skunks, hedgehogs, mice, squirrels, beavers, otters, boars, alpacas, capybaras, red pandas,
  koalas, sloths, snakes, dogs (a pet dog fights monsters too), peacocks, ducks, geese, turkeys,
  unicorns (rare), snails, ladybugs, owls, eagles, crows, butterflies, dragonflies, fairies and
  dragonlings (both rare, and both can be pets) on the grass; camels, cheetahs, kangaroos,
  tortoises, lizards, armadillos, ostriches and crabs on sand; moose, reindeer, arctic foxes and
  penguins in the snow; sharks and whales in deep water. Sharks chase the nearest creature they see
  ahead through up to 18 blocks of water, including pets, whales and other sharks.
  In Survival they can eat you in one bite. Get behind glass or out of the water. Wild whales are twice as
  long and travel in threes. Face deep open water and type `/summon whale pod` to see them.
  Other sea animals include octopuses,
  jellyfish, seals, pufferfish and clownfish. At night: goblins, orcs, trolls, imps and flying
  wraiths, with mummies and scorpions in the desert and yetis in the snow. And deep in caves,
  watch out for chests with teeth: mimics. Lions, tigers, bears, bison, boars, geese, hippos,
  rhinos, cheetahs and snakes only fight back if you hit them.
- **The Deep Watcher**: a blind stone giant with a glowing core that very rarely lives deep in the
  caves. It can't see you, but it hears you dig, build, run or jump (and always notices you right
  next to it). You can hear its heartbeat when it's close. It hits very hard; sneak away slowly!
- `/summon NAME` makes any mob in front of you (like `/summon horse` or `/summon deep watcher`), and
  `/summon 100 zombie` makes up to 1000 at once, lined up in rows; `/summon 1000 every monster`
  mixes every kind of monster (`every animal` and `everything` work too), but that many can be slow (summoned zombies and skeletons
  don't burn in daylight);
  `/unsummon` makes everything you summoned disappear, `/unsummon zombie` clears every zombie near
  you, and `/unsummon all` clears every mob near you (pets, clones and your horse stay);
  `/no more silverfish` makes a mob vanish and never appear again (remembered in this browser, in every
  world); `/yes more silverfish` brings it back, and `/no more` lists them;
  `/mobs` lists every name. Summoned monsters stay even in Creative, where they can't hurt you.
- A pet **wolf** fights monsters for you. Any animal can be a pet, even bees and parrots.
- **The secret life of animals**: type `/kill` (or die any other way) and the camera floats up over
  the spot where you fell. Thinking you're gone, the animals stop pretending: pigs, horses, wolves
  and cats walk around on two legs like people, cows dance, sheep jump, chickens fly loops, rabbits
  bounce sky-high, monsters wiggle, and they chat about it. Press Respawn and they all freeze back
  to normal.
  Press **Live secret life 👻** to become a ghost and fly around among them (WASD, Space up,
  Shift down); they can't see you. Esc brings the death screen back.
  In a multiplayer room your friends see you lying where you fell, and as a see-through floating
  ghost while you fly around.
- **88 more blocks**: birch, spruce, jungle, acacia, dark oak and cherry logs, planks and leaves;
  granite, diorite, andesite, slate, basalt, marble, sandstone, red sand and red sandstone, gravel,
  clay, mud, mossy cobblestone, mossy and cracked stone bricks, smooth stone, terracotta, nether
  bricks; gold, diamond, emerald, ruby, lapis and copper ores with matching blocks (plus blocks of
  iron and coal); 15 colours of wool and 6 of stained glass; bookshelf, crafting table, furnace,
  pumpkin, jack o'lantern (glows), melon, hay bale, cactus, ice, packed ice, sponge, glowing lamp,
  quartz, mushroom blocks, moss and snow block. Spruce grows on hills, and there are birch, dark oak
  and cherry groves; pumpkins and melons grow on the grass and cactus on beaches; the new ores and
  stones are underground (diamonds and rubies deepest). New recipes: planks from every log, crafting
  table, furnace, bookshelf, sandstone, smooth stone, jack o'lantern, lamp, and iron/gold/coal blocks.
- **The knife** (craft: 1 iron ingot + 1 stick, or pick it in Creative): hold it and right-click a block to
  cut it open and see what's inside. Wool hides a sheep, logs hide sticks (or a squirrel), leaves hide
  apples or birds, grass and dirt hide little critters, sand hides crabs, stone hides treasure, ores
  hide ingots or a whole gem block, a dragon egg hatches a pet baby dragon, a pumpkin becomes a jack
  o'lantern, ice has a frozen fish, bookshelves hold secret notes, TNT… goes boom. And **obsidian hides
  a dream portal**: hold any block and right-click the portal to put it inside, then right-click it
  with an empty hand to visit **a whole world made of that block** (gold, wool, glass, TNT…). A
  portal next to where you arrive takes you home (so does `/spawn`). Pets and clones come along.
  In a multiplayer room, friends can come too: through your portal, or with `/tp NAME`. Everyone
  in a dream world sees each other and what they build, and `/find` says which world you're in.
- **`/summon house`** builds a five-story mansion in front of you on open ground. Ride the elevator between
  the lounge, kitchen, bedrooms, study, and top-floor garden. Use `/summon tower` for the stone lookout tower.
- **Wells and garden beds**. Right-click a well pump with an empty bucket to fill it. Village wells have pumps,
  and you can craft one and place it directly above a water source. Craft Sunberry seeds from apples,
  Honeyroot seeds from melon blocks, or Cloudbean seeds from oak leaves. Plant them in garden beds within
  two blocks of water or in the open rain. Use ripe crops to harvest food and a replacement seed.
  Combine one of each crop to make a garden bowl.
- **Fishing**. Craft a Creek rod from three sticks and one wool. Use it while looking at the surface of open
  water, then use it again when the bobber dips to catch a fish. On touch, select Place and tap to cast and reel.
- **Tornadoes** can form during thunderstorms in the Big World. An orange warning and siren give you 18 seconds
  before the funnel touches down. Anyone in the warning area without bunker protection dies when it hits,
  including players in Creative. If your spawn is in danger, you respawn outside the warning area.
  Use `/bunker` to find a nearby shelter at a village or city park, or face open ground and use `/summon bunker`.
  Follow the orange marker down the stairs and stay inside until the warning clears.
  Use `/tornado` to start a warning or `/tornado stop` to end it.
- **Building materials**. Craft Garden lanterns, Trail pavers, Tide mosaics, and Inlay planks in the backpack.
- **Chests**: craft one from 8 oak planks (or pick it in Creative). Right-click a chest to open it:
  click things in your backpack to put them in (54 slots), click things in the chest to take them out.
  In Creative, clicking any block puts 64 of it in. Breaking a chest gives you everything inside.
  Chests are saved with your world, and in a multiplayer room everyone shares them.
- **Clone yourself**: type `/clone` (or `/clone 5`, up to 10). Clones look like you, follow you
  everywhere, jump when you jump and punch monsters that come near you. `/unclone` sends them home.
  They're saved with your world.
- **Ride horses**: right-click a horse to get on. WASD rides (much faster than walking), Space jumps
  high, Shift gets off (touch: Exit button). Donkeys, zebras, camels, unicorns (fastest, highest
  jumps) and elephants can be ridden too. Hold an apple when you right-click to make one a pet
  instead. Friends in a room see you sitting up on it.
- **Predators**. Wild wolves, foxes, arctic foxes, cats, dogs, lions, tigers, cheetahs,
  Florida panthers, brown, black and polar bears, snakes, otters, owls, eagles, sharks,
  seals, dolphins, squid, octopuses, spiders, cave spiders and scorpions hunt any
  nearby creature they see, including Survival players. Hold a **bone** to keep them
  from biting you and right-click one to tame it. Find bones in Creative or defeat
  a skeleton in Survival. Tame predators follow you instead of hunting. Right-click
  again to release one.
- **Pet whales**. Hold raw fish, cooked fish or a bone and right-click a whale. In Survival this
  uses one item. A heart marks your whale. It follows you in deep water and waits
  when you go ashore. After a reload, swim in deep water to bring it back.
  Right-click again to let it go. Sharks can still eat it.
- **Pets**: right-click a pig, sheep, cow, chicken or rabbit to make it your pet. A heart floats over
  it and it follows you everywhere: it catches up if you run off, and comes with you through portals,
  into multiplayer rooms and after a reload (pets are saved with your world). Right-click it again to
  let it go. Holding an **apple** makes any animal nearby follow you.
- The game clock runs at 30% of its original speed. A full day/night cycle takes 33 minutes 20 seconds.
- **Weather**: clear spells and rain take turns. On snowy ground and high mountains it snows instead,
  and roofs keep you dry. **Thunderstorms** darken the sky with lightning and thunder, and are dark
  enough for monsters to come out in the daytime (sleeping through one clears it). Change it with
  `/weather clear`, `/weather rain` or `/weather storm` (or `/rain`, `/storm`, `/sun`).
- **Travel**: the pause menu shows where you are and where your spawn point is. **Go to spawn point**
  takes you back to your bed (or where the world started), and **Go to** takes you to any X Y Z you
  type (leave Y empty to land on the ground there). In chat: `/spawn` (or `/home`), `/tp X Z` or
  `/tp X Y Z`.
- **New world** in the pause menu deletes the current world and makes a new one. Type a **seed** in the
  box next to it first to get that exact world again (numbers or any word, like `castle`); leave it
  empty for a random one. Your current seed is shown just above, so you can share it with friends.

- **Play-time limit**: when the name in the Multiplayer "Your name" box is **Aiden**, the game can be
  played for 13 minutes a day (counted only while playing, kept in this browser). The info line shows
  the minutes left, a warning comes 1 minute before, and then the game stops until the next day.

- **Flowing water**: water flows like in Minecraft too. It pours down off edges as a waterfall, and on flat
  ground spreads up to 7 blocks from its source, getting shallower each block. Dig next to the sea or a lake and
  it runs into the hole; take the source away and the flow dries up. Two water blocks with a one-block gap
  between them fill it with a new water block, so you can make endless water. Craft a **Bucket** from 3 iron
  ingots (or buy one from a smith) and right-click water to scoop it up, then right-click again to pour it.

- **ASMR mode**: press **ASMR mode** in the pause menu (or type `/asmr`) to go to a calm pastel world with a giant
  spiral tower made of **butter squishies**, **ASMR keyboards** and **왁뿌볼s** (squishy balls). Run up the stairs
  (you step up them by yourself) to the top. Every block has its own sound: keyboards clack, butter squishies
  squish and 왁뿌볼s bloop. Falls don't hurt there, and landing on a 왁뿌볼 bounces you. The new blocks are in
  the Creative inventory too (`/give 왁뿌볼` works). Press the button again to go back to the big world.

- **Tesla Model Y L**: a car you can drive, built to the real car's size (about 5 m long) with a smooth body, an
  all-glass roof, spinning wheels with front wheels that steer, light bars front and back (the brake lights glow
  when you brake), and six seats, a dashboard, a big screen and a steering wheel inside. It's in the Creative
  inventory; in Survival craft it from 8 iron ingots, 4 glass and 4 coal. Right-click the ground to park it (it
  comes in Pearl White, Stealth Grey, Quicksilver, Ultra Red, Diamond Black or Glacier Blue), right-click it to
  get in, left-click to pick it up. **W** drives, **S** brakes and reverses, **A/D** steer, **C** switches
  between the chase camera and the driver's seat, **H** honks, **L** switches the lights on and off, **Shift** gets out. Headlights glow and shine beams and a pool
  of light on the road (much brighter at night) whenever a car is being driven. It hums like an electric car,
  climbs one-block bumps, stops at walls and knocks mobs aside. On a phone the stick drives it.
  Manual steering uses the original keyboard and touch-stick response. Steering softens during extreme-speed boosts.
  In multiplayer, friends see your car: the one you're driving moves, steers, spins its wheels and lights its
  brake lights with you in the driver's seat, and your parked cars show up for them too. Friends can **ride with
  you**: they right-click your car (parked or while you drive) to sit in the front passenger seat, or a back
  seat if that's taken, press **V** or tap **Seat** to cycle through empty passenger seats, and press **Shift** to get out.
  Friends can also **drive your car**: right-clicking it
  while it's parked puts them in the driver's seat (your copy disappears until they're done), and when they get
  out it stays parked where they stopped, still yours. In the driver's seat, **1** to **9** paint the
  car (Stealth Grey, Glacier Blue, Pearl White, Ultra Red, Diamond Black, Quicksilver, Marine Blue, Midnight
  Cherry Red, Ultra Violet) and **P** goes through all 14 colours (also Sunset Orange, Bubblegum Pink, Lime
  Green, Gold and Mint). **G** is **autopark**: the car finds the nearest free garage or gas-station pump within
  70 blocks and drives itself there and parks (W, S, A or D takes back control).

- **Roads and garages**: roads cross the whole Overworld in a big grid (one every 128 blocks, the first about
  30 blocks from where the world starts). They're asphalt with a dashed yellow middle line and white edges,
  smoothed over hills, cut through mountains as tunnels and carried over water on bridges. **Streetlights** (a pole with a lamp over the edge of the road)
  stand every 16 blocks and shine a pool of light on the road at night. Every crossing
  has **traffic lights** that go green, yellow and red (one road at a time). White **garages** with a driveway,
  windows, a light and an **EV charger** (park inside and your battery fills up) stand along the roads; about one in 30 has a Tesla parked inside for you to drive. Each
  garage has a **roll-up door** that opens when you come within 26 blocks, closes behind you once you're inside,
  and opens again when you head out. **Traffic** drives on the roads near you: cars keep to the right, stop at
  red lights, keep a gap behind each other and stop and honk if you (or a friend) are in their way (you can
  bump into them, but not get in). In multiplayer everyone sees the same traffic: one player near each group
  drives it and shares it. Each shared update carries the time it was sent, so cars move smoothly for
  everyone else and never slide backwards when an update arrives late.
  **Gas stations** have a red canopy over two fuel pumps, two Tesla Superchargers, a little shop and a GAS sign.
  The Tesla's battery runs down as you drive (about 4½ minutes flat out; the info line shows it), and when it's
  empty the car only crawls. Stop next to a Supercharger to charge, and watch the charging power on the driving display.
  The red-and-white chargers use a V3-style curve that peaks at 250 kW and slows as the battery fills. A 75 kWh car
  takes about 30 real minutes to go from 10% to 80%, and the battery level saves with the car. Fuel pumps
  refill at the previous speed. Asphalt, road lines, pumps, chargers, and the GAS sign are in the Creative inventory.

- **Houses and cave houses**: the roads are lined with buildings now. **Mansions** are two storeys tall, with a columned
  porch and a balcony, tall windows, a sloping roof, a grand staircase, an **elevator**, a living room with a sofa,
  a kitchen, three bedrooms, hedges and a pool out the back. **Elevators**: stand still on an Elevator panel and a
  glass elevator takes you to the next panel straight above (or below), and where there are lots of floors a
  list pops up to pick one (click it, or type the number and Enter); build your own with the Elevator block. **Cave houses** are a little stone hut by the road with a spiral staircase that
  goes all the way down (lamps light the way) to a room near the bedrock with a bed, chest, crafting table,
  furnace, bookshelves and a red rug.
- **Signs you can write on**: take a Sign from the Creative inventory (or craft 3 from 6 planks and a stick).
  Right-click the top of a block to stand it up, or the side of a block to hang it on the wall, then type up
  to 4 lines (Enter is done, Shift+Enter starts a new line). Right-click a sign to change what it says,
  left-click to take it down. Signs are saved with your world, and in a room everyone sees them.

- **Every Tesla, plus Hyundai (현대), Kia (기아), BMW, Mercedes-Benz, Audi, Porsche, Ferrari and Lamborghini**: besides the Model Y L there's the **Model S**, **Model 3**, **Model X**,
  **Model Y**, **Cybertruck** (stainless steel), **Roadster** (a low convertible), **Semi** (a big truck cab on
  three axles) and **Cybercab** (two seats, no steering wheel), plus the **Hyundai Ioniq 5**, **Ioniq 6**,
  **Sonata**, **Avante**, **Tucson**, **Kona**, **Santa Fe**, **Palisade**, **Casper**, **Staria** and **Porter**
  truck, and the **Kia Morning**, **Ray**, **K5**, **K8**, **EV3**, **EV6**, **EV9**, **Sportage**, **Sorento**,
  **Carnival** and **Bongo** truck, and **BMW** (3 Series, 5 Series, 7 Series, X3, X5, X7, i4, iX, M4, Z4) and
  **Mercedes-Benz** (C-Class, E-Class, S-Class, CLA, EQS, GLC, GLE, G-Class, AMG GT, Sprinter van), **Audi** (A3, A4, A6, A8, Q3, Q5,
  Q7, Q8, e-tron GT, R8) and **Porsche** (911, Taycan, Panamera, Cayenne, Macan, 718 Boxster, 918 Spyder), **Ferrari** (SF90 Stradale, 296 GTB, F8 Tributo,
  LaFerrari, Roma, 812 Superfast, Purosangue with back-hinged rear doors, Testarossa) **Toyota** (Corolla, Camry, Prius, RAV4, Land Cruiser, Supra, Sienna, Tacoma),
  **Honda** (Civic, Accord, CR-V, HR-V, Pilot, Odyssey, NSX, Ridgeline), the **2026 Tesla Roadster** (press **K** to fire
  its SpaceX thrusters and launch into the air, twice before landing) and **Lamborghini** (Revuelto,
  Aventador and Countach with scissor doors, Huracán, Temerario, Urus). You can also **ride in traffic**: right-click
  a car on the road to hop in; it keeps driving its route and Shift gets you out. Each is its real size and shape, with its own number of seats; they're all in the Creative inventory
  (or `/give cybertruck`, `/give hyundai porter`…) and drive, autopark, get borrowed and share like the Model Y L.
  Traffic and garages have all kinds now. **Doors open**: the driver's door opens when you get in or out (and a
  friend's door when they hop in), and **O** in the driver's seat opens or closes them all; the Model X's back
  doors lift up like wings, the Cybercab's open upwards and the Staria's slide.

- **A whole town**: the roads are lined with mansions (the most common), **Maple Xe Apt** apartment towers (up to 67
  floors, a MAPLE XE APT sign on the roof, homes on every floor, an elevator where you pick your floor, and an
  three underground parking floors with lights and EV chargers), cave houses, garages and gas stations, and now also
  **schools** (two storeys of red brick with a SCHOOL sign, a flagpole, classrooms with desks and chalkboards,
  stairs, an elevator, a playground with a slide and a swing, and a yellow **School Bus** you can drive),
  **convenience stores** (a MART sign, a green awning, shelves of snacks, a counter and a car park) and **parks**
  (a fountain, paths, trees, benches and lamp posts). **Pedestrians** walk along the edges of the roads, some kids,
  some with a dog: they wait at crossings for a green light, jump out of the way of cars, and say hello when you
  right-click them. In multiplayer everyone sees the same people (one player near each group walks them). `/summon garage` builds a garage (with a roll-up door) next to the nearest mansion, and
  `/tp car` takes you to your car (the one you drove last), and `/tp tesla model s` (any car name) takes you to your
  car of that model, or the nearest one around if you don't have one.

- **Driver assists**: a **screen** in the corner shows the gear (P R N D), speed, battery and a
  live **view from above** the car; when you go slowly or reverse it grows into the **parking view**, with green,
  yellow and red lines and centimetres for anything close (walls or other cars) and a beep that speeds up.
  **U** turns on **Autopilot** in a Tesla. It keeps to its lane, slows early for turns and obstacles, and stops at
  red lights. The articulated motorhome takes turns more slowly. W/S change the set speed and steering takes over.
  In other cars **U** or `/cruise` holds your current speed while you steer. Braking cancels cruise control.
  With Autopilot on, the center tablet and corner display show
  a live **Reality View** of the road ahead. Press **C** (touch: **View**) to cycle through chase, driver's seat,
  hood-free front camera, and side camera. The corner display keeps showing Reality View in all four. Type `/fsd`
  to toggle Autopilot.
  Wipers sweep automatically in rain in the driver's forward view and front camera. In a storm they speed up,
  but all four driving views lose visibility. Tesla Reality View stays clear and takes priority over turn cameras
  during a downpour. Try `/rain` or `/storm` on an open road.
  Cars have matching front and rear plates. Stop in your own car and type `/plate` to read yours,
  `/plate 48모3982` to set up to 12 characters (including Korean, other scripts, spaces and hyphens), or `/plate reset` for the original.
  Use `/plate swap` to exchange plates with your closest parked car within 15 blocks. Trunk contents stay with each car.
  Road traffic uses the same block collisions, gravity, and water drag as player cars. AI cars keep a larger gap
  at speed, yield when cross traffic is in the intersection, and check for faster cars before changing lanes.
  Tesla Autopilot uses those lane checks too, slows for obstacles, and waits for the road to clear. The motorhome
  checks each section during level turns. Moving cars can kill creatures and NPCs they strike.
  Cars can enter Nether and End
  portals. In solo play, traffic cars that drive into a portal park near the other side when you visit it. Mob
  attacks cannot hurt you while you are inside a car.
  The **Tesla Motorhome** is 13.992 blocks long (2.12 Tesla Semis), 2.4 blocks wide, and still bends at both joints.
  Find it in the Creative backpack or use `/buy car tesla motorhome` in Survival. Park on solid ground and press
  **Ctrl+S** (or **V**, touch: **Cabin**), then walk around using WASD or the stick. Press **E** (touch: **Use**) at
  the electric cooktop to cook without coal, at the chest or fridge to store things, or at the bunk beds to sleep through
  the night. The cabin has a thin metal floor. Use the tent kit beside the bed to pitch a four-person tent on nearby
  flat grass. In Survival, bring light blue wool, four beds, and a glowstone block. Press **Ctrl+S** again or tap **Drive** to return to the driver's seat.
  Three friends can ride along by right-clicking the occupied motorhome. From outside, right-click the rear hatch
  to open the 2×3 trunk with six storage slots. Every parked car you own has its own six-slot trunk too.
  Right-click the back to open it. Empty it before picking up the car. Temporary job cars have no storage.
- Traffic slows in wet weather and yields to pedestrians. Pedestrians wait for enough green time to cross.
  In taxi jobs, passengers take an available seat. The meter counts distance driven, with fares capped at twice the direct distance.
  Use **[** and **]** (touch: **←** and **→**) to flash the front, side, and rear lights on the side you're turning toward.
  A Tesla shows its live side camera on the tablet and driving display while a signal is on. Autopilot signals
  for navigation turns and highway lane changes. AI cars signal before turning onto another city street or changing highway lanes.
  With Tesla Autopilot on, the signal buttons also request a left or right turn at the next available city intersection.
  Press the same signal again before the turn starts to cancel it. On highways the signal requests one lane change when the lane is clear.
  In the driver's seat, the two side mirrors and the center rear-view mirror show live traffic behind the car.
  Highway ramps are five blocks wide. Turn on Autopilot with **U** or **Auto** while facing along a ramp to merge onto
  the highway or turn onto the town road at the bottom.
  On the highways (올림픽대로 and 경부고속도로), Autopilot keeps to the lane you're in and aims for up to 199 km/h,
  depending on the car and traffic. Tap A or D to
  change lanes (holding it takes over), and it passes slower cars by itself and then moves back out of the fast lane.
  **Highway traffic** drives in all three lanes each way and overtakes slow trucks. Every town road has an on-ramp up
  and an off-ramp down on both sides. At **출퇴근 시간 (rush hour)**, 7:00–9:30 and 17:30–20:00, there are twice as
  many cars and they crawl along.
- **Subway**: every other road has a subway line under it — 20 in 서울 and around, and 6 more in 부산. Under the roads along x: 2호선, 9호선, 7호선,
  5호선, 8호선, 경의중앙선, 우이신설선, 신림선, 인천1호선 and 인천2호선 take turns; deeper, under the roads along z: 3호선,
  신분당선, 1호선, 4호선, 6호선, 수인분당선, 경춘선, 서해선, GTX-A and 김포골드라인. Each has its real colour and all its real stations, in and outside Seoul. Every 256
  blocks there's a station with its real name (강남, 마곡나루, 청담… / 교대, 판교, 서울역…) with two platforms, a yellow safety
  line, white tiled walls, station-name signs and stairs down from the street. Four-car trains run on a timetable from
  the clock (8 s at each station, 20 s between), so everyone in a room sees the same trains. Right-click a train to
  get on, W/S walk inside, Shift gets off at a station; you hear "이번 역은 … 입니다" and "다음 역은 … 입니다".
  `/subway` takes you down to the nearest platform.
- **Which way the trains go**: every subway, KTX, SRT, ITX and AREX train has orange LED boards on the front, back
  and sides showing where it's going (중앙보훈병원행, 급행 개화행, KTX 부산행; 2호선 says 외선순환 or 내선순환), each platform
  has a board with the way its trains go and the next station (중앙보훈병원행 · 다음 종합운동장), and when you get on you're
  told the train's destination and the next stop.
- **부산 (a city of its own)**: far from 서울 (around X 30000–42000, Z 30000–42000) is 부산, big enough for every 부산 line
  to have all its stations: 부산1호선 (다대포해수욕장–노포), 부산2호선 (장산–양산), 부산3호선, 부산4호선, 동해선 (부전–태화강) and
  부산김해경전철, and its roads have 부산 names (중앙대로, 해운대로, 수영로…). You're welcomed when you arrive. Get there by KTX
  or SRT to 부산역 and walk through its 환승 gate onto 부산1호선 부산역 in the city, by 고속버스 to 부산 (it comes in at the
  terminal by 노포), or with `/tp 해운대`, `/tp 서면`, `/tp 노포`. Transfers inside 부산 are the real ones (서면, 연산, 덕천,
  사상…) and 부산 시청 isn't a transfer to 서울 시청.
  부산's landmarks stand by their stations: the three super-tall 해운대 엘시티 towers with 해운대 beach (umbrellas and
  all), 광안대교 (a suspension bridge over the sea with its deck lit up) by 광안, 부산타워 on its hill with flowers by 남포,
  and 사직야구장 (a baseball diamond, the outfield wall, red-and-blue stands and light towers) by 사직.
- **급행 (express) trains** on 1호선 and 9호선: red-banded trains marked 급행 that only stop at the express stations
  (9호선: 개화, 김포공항, 마곡나루, 가양, 염창, 당산, 여의도, 노량진, 동작, 고속터미널, 신논현, 선정릉, 봉은사, 종합운동장, 석촌,
  올림픽공원, 중앙보훈병원; 1호선: the big stations like 청량리, 서울역, 용산, 신도림, 부평, 안양, 수원, 천안…) and run fast between
  them. They pull in half a beat after the all-stop train has left, so a platform never has two trains at once.
- **Every station**: each line has all its real stations in order (2호선's 43 round the loop, 9호선 from 개화 to
  중앙보훈병원, 7호선 from 장암 to 석남, 3호선, 신분당선 and 1호선 from 소요산 to 인천, plus its 경부선 branch out of Seoul — 가산디지털단지, 독산, 금천구청, 석수, 관악, 안양, 금정, 수원,
  병점, 오산, 평택, 천안, 온양온천 … 신창 — and the new 청산, 전곡, 연천). Transfers (환승) are the **real** ones: wherever a station has the same name on another line — 교대
  (2·3호선), 고속터미널 (3·7·9호선), 시청, 종로3가, 신도림, 서울역 (1호선 ↔ KTX), 수서 (3호선 ↔ SRT), 용산, 청량리,
  상봉, 천안아산 (KTX ↔ SRT)… — its platforms have 환승 gates with the other line's colour; walk into one and you come
  out on that line's platform. `/tp 판교`, `/tp city hall`, `/tp 서울역`… takes you to the nearest station with that name, and `/tp maple xi`
  to the nearest Maple Xi (메이플자이) apartment.
- **City buses**: about one car in five is a Seoul bus, blue (three-digit routes) or green (four-digit), with its
  route number on the front, sides and back. Bus stops with a glass shelter, a bench and a sign stand half way between
  the crossings; buses stop at each one. Right-click a bus to ride.
- **Money (원, ₩)**: your wallet is kept on your computer and goes with you into every world and room. You start with
  ₩10,000,000 (1,000만원) and get ₩10,000 용돈 every morning at 7:00. Earn more with **배달 delivery jobs** (`/job`: take the food to
  the road address shown under your money, with an arrow pointing the way) or by selling ores at a store (`/sell iron
  all`). Spend it at a store or gas station (`/buy` lists snacks like 삼각김밥 and 떡볶이, and blocks), on the subway
  (₩1,400, 삑!), the bus (₩1,500) and charging (₩300 a percent). Cars cost their real prices — a Tesla Model Y L is
  ₩70,000,000 (7,000만원), so in Survival you have to save up and `/buy car tesla model y l` (cars can't be crafted or
  /given in Survival any more). `/pay NAME 5000` sends money to a friend in your room, `/money` shows your wallet.
  Use `/give 1000000000won` to add ₩1,000,000,000 to your own wallet.
- **Airports**: 인천국제공항 (Incheon, west of where the world starts), 김포국제공항 (Gimpo) and 제주국제공항 (Jeju, far
  to the south). Each has a runway with white markings, a taxiway, an apron with Korean Air, Asiana, Jeju Air and
  T'way planes parked at the gates, jet bridges, a long glass terminal with an arched roof, check-in counters, a
  departures board, parking by the road and a control tower. A plane lands and another takes off every 70 seconds.
  Park in a marked bay outside any airport and get out for a ticket with the airport code and your plate.
  Type `/plate` on foot to see your tickets again. Match the number on the front or back of your car.
  Other travelers’ cars are locked. For cars parked at airports, `/tp car` and `/smart summon` show the plate
  so you can find the car yourself. The usual shortcuts work again once you leave the lot.
  `/tp incheon airport` (or `/tp gmp`, `/tp cju`) takes you to the terminal. Type `/flight` to see which cities and
  airlines fly nonstop from that airport. `/flight paris on air france` chooses your airline by name, and `/flight paris on af`
  does the same by code. Routes without a nonstop flight show where to change planes. Gates, check-in counters and
  runway traffic use the same airlines as the tickets. Flights and fares are simplified for the game.
  Watch takeoff, cruise and landing from behind the plane or press `C` (touch: View) for the cabin. Farther airports
  get longer cruises. Long-haul flights use bigger, faster jets.
- **김해국제공항** (Gimhae) in 부산, west of the city, with blue-tailed AIR BUSAN planes. Flights to and from 인천
  (₩69,000), 김포 (₩62,000) and 제주 (₩55,000); `/tp 김해공항`. The Busan–Incheon pilot job pays ₩900,000.
- **KTX (고속열차)**: an elevated high-speed line runs east–west across the world at z = 360, over the roads and
  highways, through the hills and over the sea, with a station every 1024 blocks — 서울, 광명, 천안아산, 오송, 대전,
  김천구미, 동대구, 신경주, 울산, 부산. Each has platforms under a canopy and stairs down to the street.
  White-and-blue KTX-산천 trains run on a timetable at up to about 300 km/h; right-click one on the platform to ride.
  Each stretch costs the real fare difference (서울→부산 ₩59,800 in all), paid as the train leaves a station.
  `/tp ktx 서울` (or `/tp 대전`, `/tp 부산`) takes you to a KTX platform.
  Every high-speed line (KTX, SRT, 호남선, 강릉선, ITX-청춘, AREX) runs once, from its first station to its 종착역, where
  the track ends at red buffer stops. Trains wait at the 종착역 and everyone gets off; a train driver (`/job ktx`)
  turns round there and drives back.
- **SRT**: a second high-speed line at z = 872 from **수서**: 수서, 동탄, 평택지제, 천안아산, 오송, 대전, 김천구미, 동대구,
  신경주, 울산, 부산, with purple station signs and SRT trains (purple noses, gold stripe) at the real SRT fares
  (수서→부산 ₩52,600). `/tp 수서` or `/tp srt 부산` takes you to an SRT platform (`/tp ktx 부산` for the KTX one).
- **호남선**: two more high-speed lines branch off to 광주송정 and 목포 — **KTX 호남선** from 용산 (용산, 광명, 천안아산,
  오송, 공주, 익산, 정읍, 광주송정, 나주, 목포; 용산→목포 ₩52,800) at z = 1384, and **SRT 호남선** from 수서 (수서, 동탄,
  평택지제, 천안아산, 오송, 공주, 익산, 정읍, 광주송정, 나주, 목포; ₩47,300) at z = 1896. `/tp 광주송정`, `/tp ktx 목포`,
  `/tp srt 목포`, `/tp ktx 용산`.
- **강릉선 KTX** from 서울 to 강릉 (서울, 청량리, 상봉, 양평, 만종, 횡성, 둔내, 평창, 진부, 강릉; ₩27,600) at z = 2408, and
  **ITX-청춘** from 용산 to 춘천 (용산, 왕십리, 청량리, 상봉, 퇴계원, 평내호평, 청평, 가평, 남춘천, 춘천; ₩8,300), slower, in
  teal, at z = 2920. `/tp 강릉`, `/tp itx 춘천`.
- **공항철도 (AREX)** from 서울역 to 인천공항 in light blue: 서울역, 공덕, 홍대입구, 디지털미디어시티, 마곡나루, 김포공항,
  계양, 검암, 청라국제도시, 영종, 운서, 공항화물청사, 인천공항1터미널, 인천공항2터미널 (서울역→인천공항1터미널 ₩4,750; both 인천공항 stations are at the airport),
  on a raised line at z = -130. Its 인천공항1터미널 station stands right over the 인천국제공항 parking lot by the terminal,
  with stairs down. Real transfers at 서울역 (1호선, KTX), 홍대입구 (2호선), 마곡나루 and 김포공항 (9호선).
  `/tp 인천공항1터미널`, `/tp arex 서울역`.
- **고속버스 (express buses)**: the 고속버스터미널 by 고속터미널 station has doors, ticket counters and bays out the
  back. There, `/고속버스 부산` (or 천안, 대전, 대구, 경주, 울산, and 광주 and 목포 on 호남고속도로) buys a ticket at the real 우등 fare and you ride an express
  coach down 경부고속도로, arriving in that city right by its KTX station.
- **Landmarks by the stations**: next to each station that has one stands the real building — 롯데월드타워 (555 m of
  tapering glass with its crown) and Lotte World Mall by 잠실, the golden 63빌딩 by 여의도, 국회의사당 with its green
  dome, the glass wave of 서울시청 with the old one in front, 경복궁 with 광화문 and 근정전, the silver DDP, the old
  red-brick 서울역, 코엑스 and the Trade Tower by 삼성, the Olympic Stadium by 종합운동장, 평화의문 by 올림픽공원,
  N서울타워 on 남산 by 충무로, 센트럴시티 by 고속터미널, 판교 테크노밸리, 인천 차이나타운, the SKY-L65 towers by 청량리,
  Samsung Town by 강남, 아이파크몰 by 용산, and 메이플자이 (201동–206동) by 반포. `/tp 잠실` and look up!
  More: 명동성당 (red brick, its spire and gold cross) by 명동, 흥인지문 with its round 옹성 by 동대문, 숭례문 by 회현,
  광화문광장 with 세종대왕 in gold, 이순신 and the fountain by 광화문, 서울월드컵경기장 under its kite roof, 고척스카이돔 by
  구일, the woods and pond of 서울숲, the ㅅ-shaped 서울대 정문 by 서울대입구, 보신각 and its bell by 종각, 수원화성's wall
  and 팔달문 by 수원, and 송도 센트럴파크 with its canal and tower by 센트럴파크. In 부산: the glass 부산역, 벡스코,
  신세계 센텀시티, 자갈치시장 on the harbour, and 동백섬 with its camellias, 누리마루 APEC하우스 and lighthouse by 동백.
- **Amusement parks (놀이공원)** by their real stations, with rides that really move: **롯데월드** by 잠실 (the
  glass-domed Adventure with its 회전목마 and 스페인 해적선, and Magic Island in 석촌호수 with the white-and-blue Magic
  Castle, the 자이로드롭 and the 아틀란티스 coaster round the lake), **서울랜드** by 대공원 (the 지구별 globe at the gate,
  은하열차888, a Ferris wheel, 킹바이킹, 샷드롭, a carousel), **서울어린이대공원** by 어린이대공원 (lawns, trees and a pond,
  with a carousel, a viking and a small Ferris wheel) and **롯데월드 어드벤처 부산** by 오시리아 on the 동해선 (a pink
  castle, 자이언트 디거, 자이언트 드롭). Walk onto a ride's yellow pad to ride: the first ride buys a day pass
  (자유이용권: 롯데월드 ₩62,000, 서울랜드 ₩52,000, 롯데월드 부산 ₩59,000); 어린이대공원 is free to get in and each ride is
  ₩5,000. `/tp 롯데월드`, `/tp 서울랜드`, `/tp 어린이대공원`, `/tp 롯데월드 부산` take you to the gate.
- **Other countries across the sea**: past Korea's west coast is **서해** (the Yellow Sea), 14 km of open water with
  **🇨🇳 중국** on the far side; past the east coast is the **대한해협** (Korea Strait), 6 km across to **🇯🇵 일본**. Beaches
  slope down into the sea, and Korea's roads, cars and trains stop at the coast. Japan has **도쿄** (도쿄타워 and 도쿄
  스카이트리), **오사카** (오사카성 with its moat and golden roof) and **후지산** with its snowy top; China has **베이징**
  (자금성 and 톈안먼 with its square) with **만리장성** winding over the hills to the north, and **상하이** (동방명주 and
  상하이타워). Each country has an airport: **나리타** (JAPAN AIRLINES), **간사이** (ANA), **베이징 서우두** (AIR CHINA)
  and **상하이 푸둥** (CHINA EASTERN). Fly there: `/flight tokyo` from 인천 is ₩320,000 (`/flight` lists the rest), or
  `/job pilot narita` pays ₩3,000,000. You're welcomed in each country's language. `/tp 도쿄`, `/tp japan`, `/tp 도쿄타워`,
  `/tp 후지산`, `/tp 만리장성`, `/tp 상하이`, `/tp 서해`.
  The city streets there have their own traffic (cars, buses and taxis: black or white in Japan, yellow or green in
  China), driving on the **left in Japan** and on the right in China, keeping their distance and stopping for you.
  **Subways abroad** run under the city streets with their real stations in order (signs in Korean and the local
  name) and real transfer stations where lines cross: in 도쿄 the **긴자선** (시부야 … 긴자 … 우에노 … 아사쿠사),
  **마루노우치선** (이케부쿠로 … 오테마치 · 도쿄 · 긴자 … 신주쿠) and **도자이선** (나카노 … 오테마치 … 니시카사이), 환승 at
  **긴자** and **오테마치**; in 오사카 the **미도스지선** (신오사카 · 우메다 · 혼마치 · 난바 · 덴노지) and **주오선**, 환승 at
  **혼마치**; in 베이징 **1호선** (… 톈안먼시 · 톈안먼둥 · 왕푸징 · 둥단 … 궈마오) and **5호선**, 환승 at **둥단**; in 상하이
  **1호선** and **2호선** (… 인민광장 · 난징둥루 · 루자쭈이 …), 환승 at **인민광장**. Stairs go up to the street at the
  ends of each station, with the station's name over them. Right-click (or tap) a train when its doors are open to get on
  (₩2,000 in Japan, ₩1,000 in China); you hear the stops and the 환승 lines, and Shift gets off. `/tp 긴자역`,
  `/tp 우에노`, `/tp 인민광장`, or `/subway` for the nearest station.
  The **도카이도 신칸센 (Tokaido Shinkansen)** runs on a high viaduct from **도쿄** through **시나가와** and
  **신요코하마**, past **후지산**, to **신오사카**. **Kodama** stops at all 17 stations in order.
  Tokyo, Shinagawa, Shin-Yokohama, Odawara, Atami, Mishima, Shin-Fuji, Shizuoka, Kakegawa, Hamamatsu,
  Toyohashi, Mikawa-Anjo, Nagoya, Gifu-Hashima, Maibara, Kyoto, and Shin-Osaka are all visitable.
  `/hikari` takes you to a station served by Hikari. The line also runs the faster Nozomi service.
  From `/tp odawara station`, take `/taxi odawara castle` to the castle gate for ₩4,800.
  Use `/taxi odawara station` at the castle to go back.
  The white-and-blue trains (six long cars with a duck-bill nose at each end, bending round the curves car by car) keep
  left, speed up to about 300 km/h between stations and wait 15 seconds at each with their doors open. Right-click (or
  tap) one to get on; each stretch costs the real fare difference (도쿄 → 신오사카 ₩135,000 in all), paid as the train
  leaves a station, and Shift gets off at a station. Stations out in the country have a square at street level with
  stairs up to the platforms. `/tp 나고야`, `/tp 교토`, `/tp 신오사카역`, or `/shinkansen` for the nearest station.
  China's **징후 고속철도 (Beijing–Shanghai high-speed railway)** runs the same way from **베이징남** through
  **톈진남**, **지난서** and **난징남** to **상하이훙차오**, with white red-striped **Fuxing (푸싱호)** trains that keep right
  and go even faster, about 340 km/h (베이징남 → 상하이훙차오 ₩106,000). `/tp 베이징남`, `/tp 난징남`, or `/고속철`.
- **독도 (Dokdo)**: two rocky islets offshore. Use `/tp dokdo` or `/tp 독도` to start on Dongdo's pier, then
  jump up the stone steps to the lighthouse. `/tp dokdo lighthouse` takes you straight there, and `/tp seodo`
  takes you to the lookout on the taller west islet.
- **울릉도 (Ulleungdo)**: a mountainous island west of Dokdo. `/tp 울릉도` takes you to the harbor village at
  Dodong. Follow the stone steps from the village to the Seonginbong lookout or use `/tp 성인봉`.
- **Island ferries**: use `/tp mukho port` on the mainland, then `/ferry ulleungdo` or `/ferry dokdo` to buy a
  ₩12,000 ticket. Ferries run both ways, and a ride between the islands costs ₩7,000. Type `/ferry` at a pier to
  see its routes. Press Shift or tap Exit before departure to step back onto the pier.
- **🇨🇦 캐나다 (Canada)**: past Japan's east coast is the **태평양** (Pacific Ocean), 19 km across to Canada's west
  coast and **밴쿠버 (Vancouver)**: teal glass towers, **Canada Place** with its five white sails, **Harbour Centre**
  with the round lookout on top, the **Science World** dome and **Stanley Park** (big spruce trees, the seawall path and
  totem poles). Taxis are yellow or black, and cars keep right. **YVR (밴쿠버국제공항)** is just west of downtown, with
  **AIR CANADA** flights from Incheon, Narita, Kansai, Beijing and Shanghai. `/flight vancouver` from 인천 is ₩1,450,000, and `/job pilot vancouver`
  pays ₩6,000,000. You're welcomed with "Hello! Bonjour!". `/tp 밴쿠버`, `/tp canada`, `/tp 캐나다플레이스`,
  `/tp 스탠리파크`, `/tp yvr airport`, `/tp 태평양`.
- **🇺🇸 미국 (United States)**: beyond Canada, explore **New York** and its **Statue of Liberty**, or head to
  **San Diego** and see the **Old Point Loma Lighthouse**. From Incheon, `/flight new york` lands at JFK
  (₩1,700,000). For San Diego, change planes in Tokyo Narita with Japan Airlines or in Vancouver with Air Canada.
  You can fly between New York and San Diego on Delta, Alaska Airlines or JetBlue. Use `/tp new york`, `/tp san diego`, `/tp statue of liberty`,
  or `/tp point loma` to visit directly. Walk into the **Broadway Theatre** (`/tp broadway`) or the **Balboa Theatre**
  (`/tp balboa`) through the entrance under the lights. Both have seats and a stage. Use `/tp balboa park` to
  explore the wooden **Botanical Building** and its lily pond in San Diego.
- **🌴 하와이 (Hawaii)**: fly to **Honolulu** from Incheon, Narita, Vancouver or San Diego. Explore the island with
  `/tp hawaii`, or visit **Waikiki Beach** (`/tp waikiki`), **Diamond Head** (`/tp diamond head`), the **Hawaii Theatre**
  (`/tp hawaii theatre`) and the **Honolulu Zoo** (`/tp honolulu zoo`).
- **🇫🇷 프랑스 (France)**: beyond western China, **Paris** has low stone buildings and the **Eiffel Tower**.
  From Incheon, `/flight paris` lands at Paris Charles de Gaulle Airport (₩1,450,000). Use `/tp paris` or
  `/tp eiffel tower` to visit directly. The **Palais Garnier** (`/tp palais garnier`) has an auditorium under its dome.
  Use `/tp arc de triomphe` to walk under the stone arch and see the eternal flame.
- **🇬🇧 영국 (United Kingdom)**: visit **London** and the open-air **Globe Theatre** with `/tp london` and `/tp globe`.
  Use `/tp big ben` to see the four clock faces of **Elizabeth Tower** at the Palace of Westminster,
  and `/tp tower bridge` to cross the Thames between two stone towers and blue walkways.
  Cars keep left. Fly to Heathrow with `/flight london` from Incheon, Paris, Frankfurt, San Diego or New York.
- **🇩🇪 독일 (Germany)**: **Frankfurt** has tall glass towers and the **Alte Oper** theater. Use `/tp frankfurt`,
  `/tp alte oper`, or `/flight frankfurt` from Incheon, Heathrow, Paris or Nairobi.
- **🇰🇪 케냐 (Kenya)**: fly to **Nairobi** from Paris, London, Frankfurt or New York. Use `/tp nairobi` for the city,
  `/tp kenya national theatre` for a show hall, or `/tp safari` to visit the savanna. Kenya is the only region where
  wild land animals spawn out in the open. Look for herds of zebras, giraffes and elephants, and watch for lions.
  Fish, pets and zoo animals are still in the game.
- **🇸🇬 싱가포르 (Singapore)**: use `/tp singapore` for the city, `/tp marina bay sands` for the three-tower
  landmark and its waterfront walkway, or `/tp singapore zoo` for the zoo. Fly to Changi on Singapore Airlines
  from Incheon or Busan with `/flight singapore`.
- **🇦🇺 호주 (Australia)**: use `/tp sydney`, `/tp sydney opera house`, or `/tp taronga zoo`. Take
  `/flight sydney` from Incheon on Korean Air or from Singapore on Singapore Airlines or Qantas. Traffic keeps
  left in both new countries, and both cities have hotels for visitors.
- **Sydney Opera House**. Walk up the steps into the opera hall and select **Watch opera** or press **E**.
  Use `/opera` to go straight to your seat for *A Song for Sydney Harbour*, an original sung-style performance.
- **North America**. All 50 U.S. states, 10 Canadian provinces, and 3 Canadian territories have their capitals,
  with additional major cities, NHL arena cities, MLB ballpark cities, and Washington, D.C. Visit with
  `/state Oregon`, `/province British Columbia`, `/territory Nunavut`, or `/tp Seattle`.
  Use `/cities British Columbia` to see its destinations.
- **Hockey and baseball**. Watch players skate, pass, and shoot at any of the 32 NHL arenas, or pitch, hit, and run bases
  at any of the 30 MLB home ballparks. Try `/arena Rogers Arena` or `/ballpark Petco Park`.
- **San Diego beaches**. Use `/beaches 1` through `/beaches 5` for the names, then `/tp` and the beach name.
  `/tp La Jolla Cove` takes you to the palm-lined cove with sea lions. `/tp La Jolla Shores` lands at a separate
  sandy beach. Go to `/tp Mission Bay` and swim out to see groups of California spiny lobsters around
  the shallow rocky reefs.
- **Pacific coast**. San Diego gets rain instead of snow, and California has far fewer rainy spells than Vancouver. In fall, use `/salmon` for the Capilano
  River or `/salmon seymour` for the Seymour River. `/season fall` starts autumn. Airliners pass overhead near cities.
- **Kitchen appliances**. Place an electric cooktop and right-click it to cook raw meat or fish without coal.
  A refrigerator takes up two blocks vertically. Right-click either half to open the same storage. Both are in
  the Creative backpack and have Survival crafting recipes.
- **Doors**. Craft a wooden door with six oak planks or a diamond door with six diamonds. Both are in the Creative inventory.
  Place a door on a solid floor with two blocks of room, then right-click either half to open or close it. On touch,
  select Place and tap the door.
- **Underground parking**. Every Maple Xe tower has B1, B2, and B3. Stop on the blue car lift, press `E`
  (or tap **Lift**), then choose a basement level or **Street**. The lobby elevator also stops at all three levels.
  AI cars at the nearby garage park in bays and use the lift to enter and leave. Use `/tp parking` to find a tower
  with a wide ramp to the linked motorhome bays on B1.
- **Camping**. Use `/camp pine` for Pine Woods Campground in Korea or `/camp gumtree` for Gumtree Campground
  near Sydney. Driving your own motorhome puts you in a free parking bay. Each camp has tents with beds,
  picnic tables, and a campfire circle.
- **Road tunnels**. Use `/tp hakone tunnel` or `/tp sydney tunnel` to visit the two-lane tunnels. Both have
  lights inside and enough headroom for the motorhome.
- **Driving time trials**: type `/race singapore` for the Singapore Circuit or `/race sydney` for the Sydney Rally.
  A loaner car lines up for the countdown. Drive through the glowing gates in order and beat the medal times.
  Your browser saves your best times. Use `/race best` to see them or `/race quit` to leave a race.
- **Hotels abroad**: `/set home` makes your current country your home country. You start with South Korea as
  home. In another country, use `/hotel` to go to a lobby and `/hotel book` to rent a room for ₩60,000.
  Use the bed at night to sleep and check out in the morning, or type `/hotel checkout` to leave early.
  Hotel beds keep your regular respawn point.
- **City zoos**: `/zoo` takes you to the zoo for the city you're in. You can also use `/tp seoul zoo`, `/tp ueno zoo`,
  `/tp tennoji zoo`, `/tp shanghai zoo`, `/tp vancouver zoo`, `/tp central park zoo`, `/tp san diego zoo`,
  `/tp paris zoo`, `/tp london zoo`, `/tp frankfurt zoo`, `/tp nairobi zoo`, or `/tp beijing zoo`.
  Walk inside to see the animals in their enclosures.
- **🚢 크루즈선 BLOCKWOOD STAR (블록우드 스타)**: a big navy-and-white cruise liner sails between **부산항
  국제크루즈터미널** and **Canada Place** in Vancouver, where it docks right next to the five white sails in Burrard
  Inlet. Walk onto the yellow pad at the end of the pier to board (₩2,900,000). Before it leaves you can walk around the
  deck with WASD: deck chairs and umbrellas, a raised **pool**, and a **waterslide** tower whose twisty tube drops you
  into the pool with a splash. Then it sails out, turns, crosses the Pacific (the days at sea go by in a deep-blue
  fade) and sails in to the other port, where you step off onto the pier. Shift gets off before departure. `/ship`,
  `/tp 크루즈터미널`, `/tp 부산항`.
- **Grouse Mountain**. Use `/tp Grouse Mountain` to go to the North Vancouver base station. Step on the yellow pad
  or type `/skyride` at either station to ride to the snowy summit or back down. Look over Vancouver at night
  to see the words **WE LOVE VANCOUVER!** lit up. Distance fog is off throughout the game.
- **⛷ 휘슬러 스키장 (Whistler ski resort)**: Use `/tp Whistler Village` to visit the village in British Columbia.
  Skiers share the slalom course, and icy patches have less grip than the snow. The village is at the foot of the
  mountain north of Vancouver, with a wooden lodge, snowy shops, snowmen, and lamps. Step on the yellow pad to ride
  the **chairlift** to the top (₩30,000): red chairs going up and down past the towers, with Vancouver behind you. Up on
  the top are a Canadian flag 🇨🇦 and an **inukshuk**. Step on the red start pad and ski down: **W** pushes, **S**
  brakes, **A D** (or the mouse) turn. Ski through the 12 red and blue **slalom gates** (₩5,000 each, ₩20,000 more for
  a clean run) to the finish arch, and mind the snowy spruce trees, because bumping into one ends your run. Your best
  clean time is kept. `/ski`, `/ski top`, `/tp 휘슬러`.
- **🏰 블록우드 원더랜드 (Blockwood Wonderland)**: our own theme park in Japan, just past 도쿄's south-east corner. Walk in
  under the pink gate and up the main street of cherry trees and lamps to the **Wonder Castle**: white walls, purple
  roofs with gold tips, a moat and a bridge. Round it are the **Dragon Coaster** (a long lift hill 48 blocks up and a
  big drop), the **Sky Wheel** Ferris wheel, the 72-block **Sky Drop**, a pirate ship and a carousel. Walk onto a ride's
  yellow pad to ride; the first ride buys a day pass (₩79,000). At night there are **fireworks** over the castle, or
  type `/fireworks` (`/불꽃놀이`) any time you're there. `/tp 원더랜드`, `/wonderland`.
- **🐼 베이징 동물원 (Beijing Zoo)**: in the west of 베이징, through a red gate with a yellow tiled roof. Every pen has
  glass walls so you can watch: the big **판다관 (Panda House)** with bamboo groves, a climbing frame, a pond and the
  pandas' little hall, where the pandas sit munching bamboo; red pandas among the trees; penguins on the snow by their
  pool; tigers; a lion pride on their big rock; and the savanna with elephants, giraffes and zebras under acacia trees.
  By the gate are a lotus pond and a pavilion. It's free to walk in. `/zoo`, `/panda`, `/tp 베이징동물원`, `/tp 판다`.
  (Cars in the cities over there now turn round at landmarks instead of driving through them.)
- **The 한강 (Han River)** runs east–west across 서울 between 압구정 and 옥수, from **팔당댐** in the east all the way
  west into 서해. Every road crosses it on a bridge, named like the real ones from west to east (일산대교 … 양화대교,
  마포대교, 한강대교, 반포대교, 한남대교, **동호대교** where 3호선 crosses, 성수대교, 잠실대교, 올림픽대교 … 팔당대교),
  with name signs at both ends. **반포대교** has its 달빛무지개분수: rainbow jets arcing out of both sides at night.
  Both banks are **한강공원**: a sandy edge, a bike path, lamps, benches, trees and little 편의점 for 한강라면. Streams run
  into it: **중랑천** from the north (with **청계천**, a stone channel below the street with walkways, stepping stones and
  lamps, flowing into it), **탄천** and **안양천** from the south. `/tp 한강`, `/tp 반포대교`, `/tp 달빛무지개분수`,
  `/tp 청계천`, `/tp 중랑천`, `/tp 팔당댐`.
- **한강유람선 (Han River cruise)**: three piers on the south bank, **여의도**, **반포** and **잠실 선착장**, each with
  a white cruise boat tied up beside it. Walk out along the pier onto the yellow pad (or `/cruise` there) to buy a
  ticket (₩16,000): the boat pulls out, sails under three bridges (the 한강 bridges rise in a hump over the water so
  boats fit underneath), turns round and brings you back, telling you each bridge you pass under. From the 반포 boat at
  night you see the 달빛무지개분수. `/cruise stop` gets you off at the pier. `/tp 반포 선착장`, `/tp 유람선`.
- **Lakes by their stations**: **일산호수공원** by 정발산 (달맞이섬, the red walk round the lake, the singing fountain),
  **몽촌호수** and the earth walls of **몽촌토성** with the 나홀로나무 by 몽촌토성, and **보라매공원** (a running track and a
  pond) by 보라매공원. (석촌호수 is by 롯데월드.)
- **Beaches**: in 부산 **해운대해수욕장** by 중동, **광안리해수욕장** by 민락, **송정해수욕장** by 송정 and
  **다대포해수욕장** (with its 낙조분수) by 다대포해수욕장, with beach umbrellas and lifeguard towers; and on the real coasts
  **을왕리**, **만리포** and **대천** on 서해 and **경포** and **속초** on 동해, with wide sand. `/tp 을왕리`, `/tp 경포해수욕장`.
- **Taxis**: `/taxi 강남역` (or a station, school, mart, park, apartment, maple xi, home, or X Z) calls an orange
  택시 that drives you there by itself, stopping at red lights. The meter runs like Seoul's (₩4,800 for the first
  1.6 km, then ₩100 every 131 m; shown under your money) and you pay when you arrive, or when you get out early with
  Shift. Then the taxi drives off.
- **Taxis with friends**: in a room, a friend doing `/job taxi` is a taxi on call (everyone sees the TAXI sign on
  their car). Your `/taxi 강남역` then calls *their* taxi instead of a computer one: they get your spot and your
  destination, drive to you, you right-click their car to get in, and when they stop at your destination (or you get
  out early) the meter's fare goes from your wallet to theirs.
- **More jobs**: `/job taxi` gives you an orange 택시 with a TAXI sign (or uses the car you're in): drive to the
  waving passenger, stop, take them to their road address and get the meter fare (from ₩4,800, sometimes a tip), then
  the next one. `/job bus` puts you in a city bus on its route: stop at the next four bus stops (₩6,000 each, ₩20,000
  bonus at the end). `/job pilot` at an airport puts you in a little jet on the runway: fly to the other airport and
  land on its runway (₩1,200,000 to or from 제주, ₩6,000,000 for a long-haul route). Bigger long-haul jets can cruise at
  up to 190 blocks per second. `C` (touch: View) switches from the trailing view to the forward view, and `/job quit`
  stops the job. The taxi, bus or jet you're
  given goes away when the job ends (it isn't saved and can't be picked up), so it's not a free car in Survival.
- **Construction**: Type `/job build` to take a job at a Korean construction site, then `/tp construction` to reach it.
  Right-click or tap the yellow controls (or type `/build` nearby) for each lift. The tower crane raises, swings, and
  lowers the load to add three office floors and a roof. Finish all four lifts to earn ₩50,000. Finished floors
  stay in the world, so you can resume a job you left partway through.
- **Train drivers (기관사)**: `/job ktx`, `/job srt`, `/job itx`, `/job arex` or `/job subway` puts you in the cab of
  that line's train at its nearest station (`/job ktx 호남`, `/job ktx 강릉` for the other KTX lines), facing the way
  you look. W is the power, S the brake, let go and it coasts. Stop beside each platform (the distance reaches 0 m)
  and the doors open, passengers get on and you're paid (KTX/SRT ₩60,000 a stop, ITX ₩30,000, AREX ₩20,000, subway
  ₩10,000) with half again for a stop right on the mark (정위치 정차). The info line shows your km/h, the next station
  and 🟥 BRAKE when it's time; run past a station and you miss it. The timetabled trains on your track keep out of the
  way. `/job quit` leaves you on the nearest platform.
- **Police and firefighters**: `/job police` gives you a white 경찰 patrol car with a flashing red-and-blue light bar
  and a siren. A reckless driver marked 🚨 runs red lights. Catch up and stay close for a
  couple of seconds and it pulls over (₩60,000), then the next call comes. `/job fire` gives you a red 119 fire engine
  with a ladder: a building somewhere is burning (flames and smoke); drive there, stop close by and the hose puts it
  out (₩100,000), then the next fire.
- **Traffic rules**: the speed limit is 45,000 km/h in town and on highways. Hold full throttle while driving straight
  to boost toward the car's 44,999 km/h top speed. Brake or ease off the throttle to slow down.
  과속 단속 cameras (a pole with a camera over the road and a red limit sign) stand along the town roads, and every
  highway gantry has one: drive past more than 10 km/h too fast and there's a flash and a fine (₩40,000 / ₩70,000 /
  ₩100,000). Driving into a crossing on red is a ₩60,000 신호위반 fine. Autopilot uses regular cruising speeds.
  Police cars and fire engines on a job are exempt.
- **Hi-Pass (하이패스)**: city toll plazas cover the express-bus destinations and other cities by the Korean rail
  corridors and airports. Drive through a blue lane to pay ₩1,000 at each plaza, or slow to a crawl in a regular lane.
  `/hipass cities` lists the plazas. Try `/tp hipass daejeon`, `/tp 광주요금소`, or `/tp busan toll`. `/hipass on`
  and `/hipass off` change your saved card setting.
- **Curved blocks**: four rounded shapes in six materials (stone, quartz, wood, brick, sandstone, slate): a
  **curved slope** that rounds up towards the wall it's placed against (on its own it's a little dome), a **round
  pillar** that stacks into a smooth column, a **ball**, and an **arch** that curves over the gap between two blocks
  (a row of them makes an arcade). You can walk up curved slopes and over domes and balls like stairs. They're in the Creative palette, `/give brick arch`, and craftable in Survival
  (3 blocks → 4 curved slopes, 2 → 2 pillars, 1 → 1 ball, 3 → 2 arches).
- **Toy-figure people**: pedestrians, taxi passengers and your friends in a room are chunky toy figures — short
  legs on a hip piece, a flat torso that's wider at the bottom, arms with round hands, and a round head with a face and
  a hairpiece. Town pedestrians can die from combat, traffic, fire, or lava.
- **Turn into a car**. Players, pedestrians, villagers and clones leave a drivable Tesla Model Y L
  in a random color when they die. Players can still respawn. If there's no safe parking nearby,
  the game tries to put a car item in the local player's backpack instead.
- **Seoul road names**: every road is named after a real Seoul road (테헤란로, 강남대로, 세종대로…), with blue
  street-name signs at the crossings, and the info line shows your road address, like 📍 도산대로 33.
- **Rainbow Road**: while Autopilot drives, your lane ahead glows with a flowing rainbow, on the road and on the
  car's screen.
- **English mode**: the button in the menu (or `/english`, `/korean`) turns every sign — shops, schools, Maple Xe,
  the parks and the highway signs — and what people say into English. **Navigation**: in a car, `/nav gas station` (or school, mart, park,
  apartment, mansion, garage, home, or `/nav X Z`) plans a route along the roads and Autopilot drives you there,
  turning at crossings, until "You have arrived" (`/nav stop` cancels). **N** is the **light show** (lights and doors dance to a
  tune), **F** is Emissions Testing Mode (a whoopee cushion), and `/smart summon` makes your car drive itself to you.

- **Korea**: every road is **flat** at one height, so hills get **tunnels**, valleys get embankments and water gets
  bridges. Roads have Korean markings (a solid yellow centre line and white zebra **crosswalks / 횡단보도** before
  every crossing). Buildings have **Hangul signs**: 블록우드초등학교 (and other schools) with the **태극기** on the
  flagpole, 주유소 · 충전소 at gas stations, shops that are 편의점, 치킨, 카페, PC방, 노래방, 분식, 약국 or 빵집,
  **메이플자이** on the apartment towers with building numbers like **101동**, and 근린공원 at parks. Some houses are
  **hanok** (한옥): a stone wall round a courtyard, a tiled gate, onggi jars, and a house with wooden pillars, paper
  doors and a dark tiled roof with turned-up corners. Pedestrians say 안녕하세요! **Highways**: every 512 blocks a raised
  8-lane expressway crosses the world: east–west ones are **올림픽대로**, north–south ones **경부고속도로**. They have
  a median barrier, side barriers and lane lines, run on pillars over the town roads (and through tunnels in the
  hills), have an on-ramp up from every town road crossing, and green overhead signs (잠실 →, ← 김포, 부산 ↓, ↑ 서울).

## Multiplayer

Play in the same world with your family, like Jetpack Jump. In the pause menu, type **your name**
and a **room code** (3 to 6 letters or numbers, like `FAM1`) and press **Join**. Everyone who
joins with the same code and world generation is in the same world.

**Personal and multiplayer world reset (v46.5).** Refresh the game on each device.
Personal worlds keep their seed, money, backpacks and player settings. The game starts you at
a safe spawn and saves new progress in `blockwood.save.v2`, leaving `blockwood.save.v1` intact.
For multiplayer, rejoin with the same code.
Existing rooms keep their seed, host and kick list. The original terrain, apartments and parking garages
regenerate. Old builds, damage, signs, shared chest contents, portal links and custom room spawns
stay in the previous world. New edits persist between visits. Players still running an older version stay in the previous world until they refresh.

The active multiplayer world uses `rooms/{CODE}/blockwood/worlds/2`. The old world data remains
at its original paths. Keep this world number fixed across ordinary releases.

- **Room spawn point**: anyone in the room can type `/set room spawn point` to make where they're
  standing the room's spawn point. Friends start there when they join, come back there when
  they respawn, and `/spawn` takes them there.
- **Share my world** (pause menu) shows friends what you built: it makes a new room with a copy of
  your own world (every block you changed, your chests and dream portals) and tells you its code.
  Any brand-new room you make starts as a copy of your world the same way. It's a copy, so what
  happens in the room doesn't change the world saved in your browser.
- The room uses the world seed of whoever made it first. That player is the **host** (shown as
  "(host)" in the player list). The host gets a **Kick** button next to each player in the pause
  menu, or types `/kick NAME`. A kicked player goes back to their own world and can't rejoin for
  10 minutes, unless the host types `/unkick NAME`. (Rooms made before hosts existed get the first
  person to join them as host.)
- Every block anyone breaks or places (TNT, portals, the OneBlock block…) shows up for everyone,
  and stays in the room for next time.
- You see each other walking around with name tags (in the same dimension).
- Press `T` to chat.
- **Fight other players**: left-click a friend to hit them (your sword's damage), or shoot them with
  arrows. Only players in Survival get hurt. When a friend gets you, the death screen says
  "Slain by Alice" and the chat tells the room. Type `/pvp off` to stop hurting and being hurt
  (remembered in this browser), `/pvp on` to fight again.
- **Admin commands** (they work in Survival too; `/admin` lists them): `/give NAME 64` (any block or
  item, like `/give diamond block 64` or `/give iron sword`), `/gamemode creative|survival` (or `/gm c`,
  `/gm s`), `/god` (nothing can hurt you, and you never get hungry), `/feed`, `/time day|noon|sunset|night|midnight`,
  `/setspawn`, `/speed 1-10` (movement speed multiplier), `/jump 1-5` (high jumps don't hurt when you land), `/top` (up onto the
  highest block above you) and `/clearbag`.
- **`/fly` in Survival** lets you fly for 30 seconds (Space up, Shift down; the info line counts down,
  you get a warning at 5 seconds, and you float down safely when time's up). Type it again for more.
- **Give lives**: type `/life NAME` (or right-click a friend who got knocked out) to give a friend a
  life. If they're down, lying on the ground or flying around as a ghost, they get up right where they
  are; if they're fine, they get full hearts and food. `/life` on its own gives you one. It's free.
- **Trade with friends**: right-click a friend (or type `/trade NAME`) to ask them to trade. They press `Y`
  (or the Trade button) to say yes, `N` for no. You each click things in your backpack to put them
  on the trade table (in Creative, a stack of 64 of any block), and when you both press **Trade**
  the two piles swap. Click your side of the table to take something back; **Done** calls the trade
  off and gives everything back. If either of you changes the table, you both press Trade again.
- Friends in a room share the same **game clock and weather**, including changes from clock commands.
- **Find your friends**: everyone in the room has a marker with their name and distance; when
  they're off-screen, a yellow arrow at the edge of the screen points the way. Type `/find` to
  hear where everyone is ("Alice: 61 blocks east", or which world they're in), and `/tp Alice`
  (or just `/tp` for the closest) to jump right next to them, even into the Nether or the End.
  The pause menu also has a **Go to …** button for each friend.
- Everyone sees the same animals and monsters, including the ones that pop out of a OneBlock.
  Each mob lives in the game of the player who made it; when you're near each other only one
  of you makes new ones, so you don't get double. You can hit anyone's mobs (sword, arrows or `K`)
  and you get the loot.
- **Monsters chase whoever is closest**, you or a friend (in Survival). Zombies, skeleton arrows and
  creeper blasts hurt your friends too, and a piglin or iron golem goes after the friend who hit it.
- The Ender Dragon is your own, and your backpack stays yours.

Press **Leave** to go back to your own world, exactly as you left it. Nothing from the room is
saved into your own world. Multiplayer needs the internet and works on the website
(<https://unimai.net/blockwood/>), not inside the Claude preview. It uses the
family Firebase database under `rooms/{CODE}/blockwood`, so no rule changes are needed.

## Saving

Opening the game starts in the Big World. If you last played in another world, you return to your last Big World
spot or spawn point. Your changes and parked vehicles stay in their own worlds.

Personal worlds are saved in `localStorage` under `blockwood.save.v2`. This includes the seed, every block you
changed, your position, fly mode, time of day, game mode, both inventories, health, food, spawn point, view distance and sound setting. It saves every few
seconds while you build and whenever you pause or leave the page.
