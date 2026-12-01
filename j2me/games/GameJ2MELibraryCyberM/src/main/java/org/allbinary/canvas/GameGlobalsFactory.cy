-- jpackage org.allbinary.canvas
-- jclass GameGlobalsFactory extends Object
-- jfield GameGlobalsFactory newCanvas newDisplaybleTime point
var .GameGlobalsFactory__sinit int = 0
var .GameGlobalsFactory__sv_instance int = 0
func GameGlobalsFactory__sget_instance() int:
    GameGlobalsFactory__clinit()
    return GameGlobalsFactory__sv_instance
func GameGlobalsFactory__sset_instance(v int) int:
    GameGlobalsFactory__clinit()
    GameGlobalsFactory__sv_instance = v
    return v
func GameGlobalsFactory__clinit() int:
    if (0 != GameGlobalsFactory__sinit):
        return 0
    GameGlobalsFactory__sinit = 1
    Object__clinit()
    GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0()
    return 0
func GameGlobalsFactory__initFields(this int) int:
    GameGlobalsFactory__uset_newCanvas(this, 1)
    if (0 != jexc):
        return 0
    GameGlobalsFactory__uset_newDisplaybleTime(this, Integer__sget_MIN_VALUE())
    if (0 != jexc):
        return 0
    GameGlobalsFactory__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func GameGlobalsFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameGlobalsFactory__initFields(this)
func GameGlobalsFactory__new_0() int:
    GameGlobalsFactory__clinit()
    var this int = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
    GameGlobalsFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameGlobalsFactory__s_getInstance_0() int:
    GameGlobalsFactory__clinit()
    return GameGlobalsFactory__sget_instance()

