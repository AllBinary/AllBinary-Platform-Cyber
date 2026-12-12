-- jpackage org.allbinary.game.tick
-- jclass NullTickable extends Object implements TickableInterface
-- jfield NullTickable NAME
var .NullTickable__sinit int = 0
var .NullTickable__sv_SINGLETON int = 0
func NullTickable__sget_SINGLETON() int:
    NullTickable__clinit()
    return NullTickable__sv_SINGLETON
func NullTickable__sset_SINGLETON(v int) int:
    NullTickable__clinit()
    NullTickable__sv_SINGLETON = v
    return v
func NullTickable__clinit() int:
    if (0 != NullTickable__sinit):
        return 0
    NullTickable__sinit = 1
    Object__clinit()
    NullTickable__sv_SINGLETON = NullTickable__new_0()
    return 0
func NullTickable__initFields(this int) int:
    NullTickable__uset_NAME(this, jr_str('NulLTickable'))
    if (0 != jexc):
        return 0
    return 0
func NullTickable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullTickable__initFields(this)
func NullTickable__new_0() int:
    NullTickable__clinit()
    var this int = jnew(jcid_NullTickable, jsize_NullTickable)
    NullTickable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullTickable__s_getInstance_0() int:
    NullTickable__clinit()
    return NullTickable__sget_SINGLETON()
func NullTickable__m_processTick_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    return 0
func NullTickable__m_getName_0(this int) int:
    return NullTickable__uget_NAME(this)

