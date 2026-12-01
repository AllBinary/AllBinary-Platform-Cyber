-- jpackage org.allbinary.game.score
-- jclass Scoreable extends Object implements ScoreableInterface
-- jfield Scoreable points
var .Scoreable__sinit int = 0
var .Scoreable__sv_ID int = 0
func Scoreable__sget_ID() int:
    Scoreable__clinit()
    return Scoreable__sv_ID
func Scoreable__sset_ID(v int) int:
    Scoreable__clinit()
    Scoreable__sv_ID = v
    return v
func Scoreable__clinit() int:
    if (0 != Scoreable__sinit):
        return 0
    Scoreable__sinit = 1
    Object__clinit()
    Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    return 0
func Scoreable__initFields(this int) int:
    return 0
func Scoreable__init_1(this int, p_points int) int:
    var l_points int = p_points
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Scoreable__initFields(this)
    Scoreable__uset_points(this, l_points)
    return 0
func Scoreable__new_1(p_points int) int:
    Scoreable__clinit()
    var this int = jnew(jcid_Scoreable, jsize_Scoreable)
    Scoreable__init_1(this, p_points)
    if (0 != jexc):
        return 0
    return this
func Scoreable__m_addPoints_1__pI(this int, p_points int) int:
    var l_points int = p_points
    Scoreable__uset_points(this, ji((Scoreable__uget_points(this) + l_points)))
    return 0
func Scoreable__m_removePoints_1__pI(this int, p_points int) int:
    var l_points int = p_points
    Scoreable__uset_points(this, ji((Scoreable__uget_points(this) - l_points)))
    return 0
func Scoreable__m_setPoints_1__pI(this int, p_points int) int:
    var l_points int = p_points
    Scoreable__uset_points(this, l_points)
    return 0
func Scoreable__m_getPoints_0(this int) int:
    return Scoreable__uget_points(this)

