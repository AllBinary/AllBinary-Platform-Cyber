-- jpackage org.allbinary.input.automation.module.game
-- jinterface HitPointGameObjectInterface extends MeteredGameObjectInterface
-- jabstract HitPointGameObjectInterface isMoreThan_1
-- jabstract HitPointGameObjectInterface isCloseDeath_0
-- jabstract HitPointGameObjectInterface isDamaged_0
var .HitPointGameObjectInterface__sinit int = 0
func HitPointGameObjectInterface__clinit() int:
    if (0 != HitPointGameObjectInterface__sinit):
        return 0
    HitPointGameObjectInterface__sinit = 1
    return 0

