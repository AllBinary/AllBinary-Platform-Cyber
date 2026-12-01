-- jpackage org.allbinary.logic.util.cache
-- jinterface PoolInterface extends CacheInterface
-- jabstract PoolInterface remove_1
var .PoolInterface__sinit int = 0
func PoolInterface__clinit() int:
    if (0 != PoolInterface__sinit):
        return 0
    PoolInterface__sinit = 1
    return 0

