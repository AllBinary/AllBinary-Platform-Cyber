-- jpackage org.allbinary.time
-- jclass GameTickTimeDelayHelperFactory extends Object
var .GameTickTimeDelayHelperFactory__sinit int = 0
var .GameTickTimeDelayHelperFactory__sv_instance int = 0
func GameTickTimeDelayHelperFactory__sget_instance() int:
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sv_instance
func GameTickTimeDelayHelperFactory__sset_instance(v int) int:
    GameTickTimeDelayHelperFactory__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = v
    return v
func GameTickTimeDelayHelperFactory__clinit() int:
    if (0 != GameTickTimeDelayHelperFactory__sinit):
        return 0
    GameTickTimeDelayHelperFactory__sinit = 1
    Object__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1(((-1)))
    return 0
func GameTickTimeDelayHelperFactory__initFields(this int) int:
    return 0
func GameTickTimeDelayHelperFactory__s_getInstance_0() int:
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sget_instance()
func GameTickTimeDelayHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameTickTimeDelayHelperFactory__initFields(this)
    return 0
func GameTickTimeDelayHelperFactory__new_0() int:
    GameTickTimeDelayHelperFactory__clinit()
    var this int = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
    GameTickTimeDelayHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

