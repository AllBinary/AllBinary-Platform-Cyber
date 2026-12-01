-- jpackage org.allbinary.game.init
-- jinterface GameInitializationInterface
-- jabstract GameInitializationInterface init_3
var .GameInitializationInterface__sinit int = 0
func GameInitializationInterface__clinit() int:
    if (0 != GameInitializationInterface__sinit):
        return 0
    GameInitializationInterface__sinit = 1
    return 0

