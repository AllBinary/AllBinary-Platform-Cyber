-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDisplayable extends Canvas
-- jfield NullDisplayable baseGameStatistics
var .NullDisplayable__sinit int = 0
var .NullDisplayable__sv_SINGLETON int = 0
func NullDisplayable__sget_SINGLETON() int:
    NullDisplayable__clinit()
    return NullDisplayable__sv_SINGLETON
func NullDisplayable__sset_SINGLETON(v int) int:
    NullDisplayable__clinit()
    NullDisplayable__sv_SINGLETON = v
    return v
func NullDisplayable__clinit() int:
    if (0 != NullDisplayable__sinit):
        return 0
    NullDisplayable__sinit = 1
    Canvas__clinit()
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
    return 0
func NullDisplayable__initFields(this int) int:
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NullDisplayable__s_getInstance_0() int:
    NullDisplayable__clinit()
    return NullDisplayable__sget_SINGLETON()
func NullDisplayable__init_0(this int) int:
    Canvas__init_0(this)
    if (0 != jexc):
        return 0
    NullDisplayable__initFields(this)
    return 0
func NullDisplayable__new_0() int:
    NullDisplayable__clinit()
    var this int = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    NullDisplayable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullDisplayable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this))
    if (0 != jexc):
        return 0
    return 0

