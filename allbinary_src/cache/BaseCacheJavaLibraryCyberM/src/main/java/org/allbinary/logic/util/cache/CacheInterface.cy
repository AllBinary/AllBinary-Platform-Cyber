-- jpackage org.allbinary.logic.util.cache
-- jinterface CacheInterface
-- jabstract CacheInterface add_1
-- jabstract CacheInterface addArray_1
-- jabstract CacheInterface clear_0
var .CacheInterface__sinit int = 0
func CacheInterface__clinit() int:
    if (0 != CacheInterface__sinit):
        return 0
    CacheInterface__sinit = 1
    return 0

