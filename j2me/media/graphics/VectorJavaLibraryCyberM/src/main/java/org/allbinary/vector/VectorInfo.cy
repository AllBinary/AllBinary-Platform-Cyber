-- jpackage org.allbinary.vector
-- jclass VectorInfo extends Object
-- jfield VectorInfo width height points totalFrames
var .VectorInfo__sinit int = 0
func VectorInfo__clinit() int:
    if (0 != VectorInfo__sinit):
        return 0
    VectorInfo__sinit = 1
    Object__clinit()
    return 0
func VectorInfo__initFields(this int) int:
    return 0
func VectorInfo__init_4(this int, p_width int, p_height int, p_points int, p_totalFrames int) int:
    var l_width int = p_width
    var l_height int = p_height
    var l_points int = p_points
    var l_totalFrames int = p_totalFrames
    Object__init_0(this)
    if (0 != jexc):
        return 0
    VectorInfo__initFields(this)
    VectorInfo__uset_width(this, l_width)
    VectorInfo__uset_height(this, l_height)
    VectorInfo__uset_points(this, l_points)
    VectorInfo__uset_totalFrames(this, l_totalFrames)
    return 0
func VectorInfo__new_4(p_width int, p_height int, p_points int, p_totalFrames int) int:
    VectorInfo__clinit()
    var this int = jnew(jcid_VectorInfo, jsize_VectorInfo)
    VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames)
    if (0 != jexc):
        return 0
    return this
func VectorInfo__m_getWidth_0(this int) int:
    return VectorInfo__uget_width(this)
func VectorInfo__m_setWidth_1__pI(this int, p_width int) int:
    var l_width int = p_width
    VectorInfo__uset_width(this, l_width)
    return 0
func VectorInfo__m_getHeight_0(this int) int:
    return VectorInfo__uget_height(this)
func VectorInfo__m_setHeight_1__pI(this int, p_height int) int:
    var l_height int = p_height
    VectorInfo__uset_height(this, l_height)
    return 0
func VectorInfo__m_getPoints_0(this int) int:
    return VectorInfo__uget_points(this)
func VectorInfo__m_setPoints_1__pA__xintAA(this int, p_points int) int:
    var l_points int = p_points
    VectorInfo__uset_points(this, l_points)
    return 0
func VectorInfo__m_getTotalFrames_0(this int) int:
    return VectorInfo__uget_totalFrames(this)
func VectorInfo__m_setTotalFrames_1__pI(this int, p_totalFrames int) int:
    var l_totalFrames int = p_totalFrames
    VectorInfo__uset_totalFrames(this, l_totalFrames)
    return 0

