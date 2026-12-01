-- jpackage org.allbinary.game.score
-- jclass NoScoreable extends Scoreable
var .NoScoreable__sinit int = 0
var .NoScoreable__sv_SINGLETON int = 0
func NoScoreable__sget_SINGLETON() int:
    NoScoreable__clinit()
    return NoScoreable__sv_SINGLETON
func NoScoreable__sset_SINGLETON(v int) int:
    NoScoreable__clinit()
    NoScoreable__sv_SINGLETON = v
    return v
func NoScoreable__clinit() int:
    if (0 != NoScoreable__sinit):
        return 0
    NoScoreable__sinit = 1
    Scoreable__clinit()
    NoScoreable__sv_SINGLETON = NoScoreable__new_0()
    return 0
func NoScoreable__initFields(this int) int:
    return 0
func NoScoreable__s_getInstance_0() int:
    NoScoreable__clinit()
    return NoScoreable__sget_SINGLETON()
func NoScoreable__init_0(this int) int:
    Scoreable__init_1(this, 0)
    if (0 != jexc):
        return 0
    NoScoreable__initFields(this)
    return 0
func NoScoreable__new_0() int:
    NoScoreable__clinit()
    var this int = jnew(jcid_NoScoreable, jsize_NoScoreable)
    NoScoreable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoScoreable__m_addPoints_1__pI(this int, p_points int) int:
    var l_points int = p_points
    return 0
func NoScoreable__m_removePoints_1__pI(this int, p_points int) int:
    var l_points int = p_points
    return 0

