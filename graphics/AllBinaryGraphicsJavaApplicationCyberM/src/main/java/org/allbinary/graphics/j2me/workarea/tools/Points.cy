-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass Points extends Object implements PointsInterface
-- jfield Points pointVector
var .Points__sinit int = 0
func Points__clinit() int:
    if (0 != Points__sinit):
        return 0
    Points__sinit = 1
    Object__clinit()
    return 0
func Points__initFields(this int) int:
    return 0
func Points__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Points__initFields(this)
    Points__uset_pointVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func Points__new_0() int:
    Points__clinit()
    var this int = jnew(jcid_Points, jsize_Points)
    Points__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Points__m_init_0(this int) int:
    jm_clear_0(Points__uget_pointVector(this))
    if (0 != jexc):
        return 0
    return 0
func Points__m_getPoints_0(this int) int:
    return Points__uget_pointVector(this)
func Points__m_addPoints_1__pO(this int, p_vector int) int:
    var l_vector int = p_vector
    jm_addAll2_1__hO(Points__uget_pointVector(this), l_vector)
    if (0 != jexc):
        return 0
    return 0
func Points__m_isValid_0(this int) int:
    if jt(jb((jm_size_0(Points__uget_pointVector(this)) > 1))):
        return 1
    else:
        return 0
    return 0
func Points__m_getSize_0(this int) int:
    return jm_size_0(Points__uget_pointVector(this))

