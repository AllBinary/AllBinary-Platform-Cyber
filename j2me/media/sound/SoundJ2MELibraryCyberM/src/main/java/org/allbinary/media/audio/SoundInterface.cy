-- jpackage org.allbinary.media.audio
-- jinterface SoundInterface
-- jabstract SoundInterface getResource_0
-- jabstract SoundInterface getPlayerP_0
-- jabstract SoundInterface init_0
var .SoundInterface__sinit int = 0
func SoundInterface__clinit() int:
    if (0 != SoundInterface__sinit):
        return 0
    SoundInterface__sinit = 1
    return 0

