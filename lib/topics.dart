import 'package:flutter/material.dart';
import '../models/topic.dart';

const List<Topic> topics = [
  // ─────────────────────────────────────────── KARMA
  Topic(
    id: 'karma',
    title: 'Karma',
    subtitle: 'Sowing, reaping, patience',
    icon: Icons.autorenew,
    color: Color(0xFFC98A4B),
    passages: [
      Passage(
        reference: 'Galatians 6:7–8',
        text:
            "Be not deceived: God is not mocked; for whatsoever a man soweth, that shall he also reap. For he that soweth to his flesh, shall of the flesh reap corruption: but he that soweth to the Spirit, shall of the Spirit reap life everlasting.",
        sections: [
          Section(
            heading: 'The claim',
            body:
                "Actions bear fruit. This is not a ledger kept by a judge in the sky — it is the shape of causation in the moral world. The seed is the act; the harvest is the self the act builds.",
          ),
          Section(
            heading: 'Eastern parallel',
            body:
                "Karma (Sanskrit karman, 'action') is, in Buddhist teaching, chiefly intention and habit: what you repeatedly choose becomes what you are. The fruit (vipāka) ripens in conditions, not on a schedule. Hindu karma is tied to dharma and rebirth; Jain karma is treated almost as a substance that clings. Different doctrines, one insight: the doer is made by the doing.",
          ),
          Section(
            heading: 'Greek parallel',
            body:
                "Nemesis measures out retribution against hubris; Moira apportions the portion; the Erinyes pursue blood-guilt; Plato's Myth of Er has souls choose a life and be repaid in kind. The Greek world knew the pattern: excess walks into ruin — hubris to até.",
          ),
          Section(
            heading: 'Guardrail',
            body:
                "Karma is never 'they deserved it.' Using it to blame victims is a corruption, not the doctrine. The thief's karma is about the thief; your karma is about what you do next.",
          ),
          Section(
            heading: 'Practice',
            body:
                "Watch the seed, not the harvest. You are not the reaper.",
          ),
        ],
      ),
      Passage(
        reference: 'Matthew 13:24–30',
        text:
            "The kingdom of heaven is likened unto a man which sowed good seed in his field: but while men slept, his enemy came and sowed tares among the wheat, and went his way... He said unto them, Nay, lest while ye gather up the tares, ye root up also the wheat with them. Let both grow together until the harvest.",
        sections: [
          Section(
            heading: 'Why darnel',
            body:
                "The weed is darnel (zizania), which looks almost identical to wheat until the head forms — and its grain is mildly toxic. Early on you cannot tell them apart. Their roots intertwine.",
          ),
          Section(
            heading: 'The point',
            body:
                "Premature purification destroys the good with the bad. Sorting is the harvester's work, not the servants'. Patience is the kingdom posture.",
          ),
          Section(
            heading: 'Eastern parallel',
            body:
                "Buddhist kshānti — patient forbearance — is a perfection, not a passivity. The practitioner neither grasps nor avenges; the fruit ripens by conditions.",
          ),
          Section(
            heading: 'Greek parallel',
            body:
                "The Erinyes must be honoured, not rushed; Orestes' pursuit shows what happens when humans try to enforce the final verdict. Greek tragedy is largely the ruin of those who take the sorting into their own hands.",
          ),
          Section(
            heading: 'Guardrail',
            body:
                "This is not passivity toward harm. Boundaries, leaving, naming wrong are not 'the harvest'. The parable concerns final judgment, not staying in a burning house.",
          ),
        ],
      ),
      Passage(
        reference: 'Job 4:8',
        text:
            "They that plow iniquity, and sow wickedness, reap the same.",
        sections: [
          Section(
            heading: 'The crop may be nothing',
            body:
                "Elsewhere the harvest of wrongdoing is 'vanity' — hevel, vapour. Sometimes the fruit of the wrong is emptiness: the thing gained does not satisfy, and the self that gained it is hollowed out.",
          ),
          Section(
            heading: 'Greek echo',
            body:
                "Plato's Gorgias makes the same argument: the tyrant with power to do anything is the least free, because he has a starving soul and no order within.",
          ),
        ],
      ),
    ],
  ),

  // ─────────────────────────────────────────── ETERNITY
  Topic(
    id: 'eternity',
    title: 'Eternity',
    subtitle: 'Time, ages, the depth of now',
    icon: Icons.all_inclusive,
    color: Color(0xFF4E8D8A),
    passages: [
      Passage(
        reference: 'Ecclesiastes 3:11',
        text:
            "He hath made every thing beautiful in his time: also he hath set the world in their heart, because man cannot find out the work that God hath made from the beginning to the end.",
        sections: [
          Section(
            heading: 'The word',
            body:
                "'The world' here is the Hebrew olam — an age, a long time, the far horizon, what is hidden. Many read it as 'eternity'. The heart is given a horizon it can never reach: we can conceive of the whole and never grasp it.",
          ),
          Section(
            heading: 'Greek parallel',
            body:
                "Chronos is measured time; kairos is the ripe moment; aion is the age, the unbounded span. The ouroboros — the serpent eating its tail — is time as a closed circle, the world without an exit.",
          ),
          Section(
            heading: 'Eastern parallel',
            body:
                "A kalpa is an eon beyond arithmetic; samsara is the wheel; māyā is the measurement that hides the immeasurable. The East often pictures time as a circle to be escaped; the Bible pictures it as a story to be finished.",
          ),
          Section(
            heading: 'The point',
            body:
                "Eternity is not 'a very long time'. It is a different order — the depth dimension of the present, not an extension of it.",
          ),
        ],
      ),
      Passage(
        reference: 'Psalm 90:2',
        text:
            "Before the mountains were brought forth, or ever thou hadst formed the earth and the world: even from everlasting to everlasting, thou art God.",
        sections: [
          Section(
            heading: 'A story, not a wheel',
            body:
                "Biblical time runs from a beginning to a consummation. Eternity is not endless duration inside the story; it is the standpoint of the one who writes it.",
          ),
          Section(
            heading: 'Parallels',
            body:
                "Greek aion and the Orphic egg; Vishnu dreaming the worlds; the Buddhist 'beginningless' round of rebirth. Note the difference: the Bible insists there is a beginning — and therefore a direction.",
          ),
          Section(
            heading: 'Guardrail',
            body:
                "Do not turn 'eternity' into an endless religious service. The symbol points to wholeness and rest, not to duration without end.",
          ),
        ],
      ),
      Passage(
        reference: '2 Peter 3:8',
        text:
            "Be not ignorant of this one thing, that one day is with the Lord as a thousand years, and a thousand years as one day.",
        sections: [
          Section(
            heading: 'Non-linear',
            body:
                "The verse relativises the clock. It is not arithmetic; it is a claim that God's time is not ours.",
          ),
          Section(
            heading: 'Modern echo',
            body:
                "Relativity is a useful analogy, not a proof: duration is frame-dependent. The text arrived there as theology, not physics — don't confuse the two.",
          ),
          Section(
            heading: 'Practice',
            body:
                "Kairos: be where the moment is ripe. Attention is the only way to touch eternity from inside time.",
          ),
        ],
      ),
    ],
  ),

  // ─────────────────────────────────────────── REINCARNATION
  Topic(
    id: 'reincarnation',
    title: 'Reincarnation',
    subtitle: 'Elijah, souls, resurrection',
    icon: Icons.replay_circle_filled,
    color: Color(0xFF9B6BC4),
    passages: [
      Passage(
        reference: 'John 1:21',
        text:
            "And they asked him, What then? Art thou Elias? And he saith, I am not. Art thou that Prophet? And he answered, No.",
        sections: [
          Section(
            heading: 'The denial',
            body:
                "The priests and Levites ask directly, and John says no. If John were Elijah returned, this is a flat contradiction.",
          ),
          Section(
            heading: 'Then what of Matthew 11:14?',
            body:
                "'If ye will receive it, this is Elias.' The identification is functional and typological, and Luke supplies the mechanism: John comes 'in the spirit and power of Elias'.",
          ),
          Section(
            heading: 'Greek parallel',
            body:
                "Metempsychosis — the transmigration of souls — is Greek and Orphic: Pythagoras, Empedocles, Plato's Myth of Er. The soul is a traveller that puts on bodies. The Bible's anthropology has no such traveller: dust plus breath becomes a living being (Gen 2:7); the breath returns to God (Eccl 12:7).",
          ),
          Section(
            heading: 'Eastern parallel',
            body:
                "Buddhist rebirth is not a soul hopping: with anattā there is no fixed self to travel, only continuity of causation — one flame lighting the next. Hindu ātman with karma is another model again. The three doctrines are not the same; don't flatten them into 'reincarnation'.",
          ),
        ],
      ),
      Passage(
        reference: 'Luke 1:17',
        text:
            "And he shall go before him in the spirit and power of Elias, to turn the hearts of the fathers to the children, and the disobedient to the wisdom of the just, to make ready a people prepared for the Lord.",
        sections: [
          Section(
            heading: 'The mechanism',
            body:
                "This is how John is Elijah: same spirit, same power, same role — the forerunner. Typology and succession, not the migration of a soul.",
          ),
          Section(
            heading: 'Succession elsewhere',
            body:
                "Joshua is filled with the spirit of wisdom because Moses laid hands on him (Deut 34:9); Elisha asks for a double portion of Elijah's spirit (2 Kings 2:9). Nobody reads those as reincarnation.",
          ),
          Section(
            heading: 'Guardrail',
            body:
                "Symbolic reading is not the same as esoteric decoding. The point of the passage is recognition and rejection, not metaphysics.",
          ),
        ],
      ),
      Passage(
        reference: 'Matthew 17:3, 13',
        text:
            "And behold, there appeared unto them Moses and Elias talking with him... Then the disciples perceived that he spake unto them of John Baptist.",
        sections: [
          Section(
            heading: 'Two, not one',
            body:
                "Elijah appears as Elijah at the Transfiguration — while John is still alive in prison. If John were Elijah's reincarnation, Elijah could not be standing there separately. The narrative treats them as distinct.",
          ),
          Section(
            heading: 'The click',
            body:
                "Verse 13 is the moment the disciples connect the pattern: the forerunner came, they did not recognise him, and the same pattern runs to the Son of Man.",
          ),
        ],
      ),
      Passage(
        reference: 'Hebrews 9:27',
        text:
            "And as it is appointed unto men once to die, and after this the judgment.",
        sections: [
          Section(
            heading: 'One death',
            body:
                "The biblical schema is one life, one death, then judgment and resurrection — linear and unrepeatable. Reincarnation needs many deaths and many lives.",
          ),
          Section(
            heading: 'Resurrection, not return',
            body:
                "Daniel 12:2: many that sleep in the dust shall awake. 1 Corinthians 15: the same person raised and transformed. The hope is resurrection of the person, not a new person in a new body.",
          ),
          Section(
            heading: 'A later development',
            body:
                "Jewish gilgul — soul-cycling — is medieval Kabbalah (Sefer Bahir, the Zohar), not biblical and not Talmudic in origin. Origen's speculations about pre-existent souls were later condemned.",
          ),
          Section(
            heading: 'Honesty',
            body:
                "The Bible never systematically argues against reincarnation, because it was not a live controversy in its world. The case is structural and cumulative, not a single proof-text. Absence of support is not a metaphysical verdict.",
          ),
        ],
      ),
    ],
  ),

  // ─────────────────────────────────────────── ASTRONOMICAL EFFECTS
  Topic(
    id: 'astronomy',
    title: 'Astronomical Effects',
    subtitle: 'Signs, stars, fate',
    icon: Icons.nights_stay,
    color: Color(0xFF3F7CAC),
    passages: [
      Passage(
        reference: 'Genesis 1:14',
        text:
            "And God said, Let there be lights in the firmament of the heaven, to separate the day from the night, and let them be for signs, and for seasons, and for days, and years.",
        sections: [
          Section(
            heading: 'What "signs" means',
            body:
                "Hebrew otot: markers. For days, years, festivals, agricultural seasons. A calendar statement, not a mandate for divination.",
          ),
          Section(
            heading: 'A polemic',
            body:
                "In the Babylonian world the sun, moon and planets were gods. Genesis makes them lamps — creatures with a job. The text desacralises the heavens while keeping their symbolic function.",
          ),
          Section(
            heading: 'Greek and Roman echo',
            body:
                "Helios and Selene; the planetary gods whose names we still use — Mars, Venus, Saturn, Mercury, Jupiter — and the days of the week. The Bible strips the gods of divinity but keeps the sky as a sign.",
          ),
          Section(
            heading: 'Guardrail',
            body:
                "Genesis 1:14 is not a horoscope licence. 'Signs' here means seasons, not fate.",
          ),
        ],
      ),
      Passage(
        reference: 'Job 38:31–32',
        text:
            "Canst thou restrain the sweet influences of the Pleiades? or loose the bands of Orion? Canst thou bring forth Mazzaroth in their time? canst thou also guide Arcturus with his sons?",
        sections: [
          Section(
            heading: 'The rhetoric',
            body:
                "God is asking Job: can you bind or loose the constellations? The answer is no. It is a sovereignty poem, not a horoscope.",
          ),
          Section(
            heading: 'The names',
            body:
                "Kimah (the Pleiades), Kesil (Orion), Mazzaroth (the constellations, probably the zodiac band), Ayish (the Bear, or Arcturus). The text knows the sky and refuses to worship it.",
          ),
          Section(
            heading: 'Greek parallel',
            body:
                "Catasterism: Greek myth places heroes and gods among the stars. The zodiac (zōidiakos kyklos, the circle of little animals) is a Greek import; Babylonian MUL.APIN is earlier still.",
          ),
          Section(
            heading: 'The anti-astrology reading',
            body:
                "The verse is the opposite of a horoscope: you cannot read or control the heavens; the one who made them can.",
          ),
        ],
      ),
      Passage(
        reference: 'Matthew 2:1–2',
        text:
            "Behold, there came wise men from the east to Jerusalem, saying, Where is he that is born King of the Jews? for we have seen his star in the east, and are come to worship him.",
        sections: [
          Section(
            heading: 'Astrologers arrive',
            body:
                "The magi are star-readers, probably Babylonian or Persian. The text does not condemn their craft; it uses their expectation and redirects it.",
          ),
          Section(
            heading: 'The sign',
            body:
                "The star is a sign to outsiders, not a fate-machine. The heavens announce; they do not determine.",
          ),
          Section(
            heading: 'Guardrail',
            body:
                "The passage is not an endorsement of astrology. It is a narrative of Gentiles arriving with the tools they had, and being led further than they expected.",
          ),
        ],
      ),
      Passage(
        reference: 'Acts 28:11',
        text:
            "Now after three months we departed in a ship of Alexandria, which had wintered in the isle, whose badge was Castor and Pollux.",
        sections: [
          Section(
            heading: 'A detail',
            body:
                "Luke notes the ship's figurehead: the Dioscuri, twin sons of Zeus, patrons of sailors. It is a travel detail, like naming a ship.",
          ),
          Section(
            heading: 'What it shows',
            body:
                "The New Testament is embedded in a real Greco-Roman world. Naming a pagan emblem is not endorsing it.",
          ),
          Section(
            heading: 'Guardrail',
            body:
                "Description is not prescription. This is how to read every cultural detail in the text.",
          ),
        ],
      ),
    ],
  ),
];