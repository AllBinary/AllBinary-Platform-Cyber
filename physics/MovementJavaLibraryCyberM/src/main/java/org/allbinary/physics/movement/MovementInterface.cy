-- jpackage org.allbinary.physics.movement
-- jinterface MovementInterface
-- jabstract MovementInterface init_3
-- jabstract MovementInterface process_1
-- jabstract MovementInterface stop_0
var .MovementInterface__sinit int = 0
func MovementInterface__clinit() int:
    if (0 != MovementInterface__sinit):
        return 0
    MovementInterface__sinit = 1
    return 0

