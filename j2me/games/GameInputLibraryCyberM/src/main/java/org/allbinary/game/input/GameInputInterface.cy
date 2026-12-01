-- jpackage org.allbinary.game.input
-- jinterface GameInputInterface extends NamedInterface
-- jabstract GameInputInterface processInput_1
-- jabstract GameInputInterface initInputProcessors_0
var .GameInputInterface__sinit int = 0
func GameInputInterface__clinit() int:
    if (0 != GameInputInterface__sinit):
        return 0
    GameInputInterface__sinit = 1
    return 0

