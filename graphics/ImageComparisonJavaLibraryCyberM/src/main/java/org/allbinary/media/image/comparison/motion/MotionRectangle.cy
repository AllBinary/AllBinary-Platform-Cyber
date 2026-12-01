-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectangle extends Object implements Cloneable
-- jfield MotionRectangle rectangle pixelDeltaVector
var .MotionRectangle__sinit int = 0
func MotionRectangle__clinit() int:
    if (0 != MotionRectangle__sinit):
        return 0
    MotionRectangle__sinit = 1
    Object__clinit()
    return 0
func MotionRectangle__initFields(this int) int:
    return 0
func MotionRectangle__init_1(this int, p_rectangle int) int:
    var l_rectangle int = p_rectangle
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MotionRectangle__initFields(this)
    jm_setRectangle_1__hO(this, l_rectangle)
    if (0 != jexc):
        return 0
    jm_setPixelDeltaVector_1__hO(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func MotionRectangle__new_1(p_rectangle int) int:
    MotionRectangle__clinit()
    var this int = jnew(jcid_MotionRectangle, jsize_MotionRectangle)
    MotionRectangle__init_1(this, p_rectangle)
    if (0 != jexc):
        return 0
    return this
func MotionRectangle__m_getRectangle_0(this int) int:
    return MotionRectangle__uget_rectangle(this)
func MotionRectangle__m_setRectangle_1__pO(this int, p_rectangle int) int:
    var l_rectangle int = p_rectangle
    MotionRectangle__uset_rectangle(this, l_rectangle)
    return 0
func MotionRectangle__m_getPixelDeltaVector_0(this int) int:
    return MotionRectangle__uget_pixelDeltaVector(this)
func MotionRectangle__m_setPixelDeltaVector_1__pO(this int, p_pixelDeltaVector int) int:
    var l_pixelDeltaVector int = p_pixelDeltaVector
    MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector)
    return 0
func MotionRectangle__m_clone_0(this int) int:
    var l_motionRectangle int = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)))
    if (0 != jexc):
        return 0
    jm_setPixelDeltaVector_1__hO(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)))
    if (0 != jexc):
        return 0
    return l_motionRectangle

