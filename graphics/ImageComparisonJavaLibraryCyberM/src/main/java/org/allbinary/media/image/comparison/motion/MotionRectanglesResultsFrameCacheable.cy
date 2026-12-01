-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
-- jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
var .MotionRectanglesResultsFrameCacheable__sinit int = 0
func MotionRectanglesResultsFrameCacheable__clinit() int:
    if (0 != MotionRectanglesResultsFrameCacheable__sinit):
        return 0
    MotionRectanglesResultsFrameCacheable__sinit = 1
    Object__clinit()
    return 0
func MotionRectanglesResultsFrameCacheable__initFields(this int) int:
    return 0
func MotionRectanglesResultsFrameCacheable__init_2(this int, p_motionRectangles int, p_frame int) int:
    var l_motionRectangles int = p_motionRectangles
    var l_frame int = p_frame
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MotionRectanglesResultsFrameCacheable__initFields(this)
    MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame)
    jm_setMotionRectangles_1__hO(this, l_motionRectangles)
    if (0 != jexc):
        return 0
    return 0
func MotionRectanglesResultsFrameCacheable__new_2(p_motionRectangles int, p_frame int) int:
    MotionRectanglesResultsFrameCacheable__clinit()
    var this int = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
    MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame)
    if (0 != jexc):
        return 0
    return this
func MotionRectanglesResultsFrameCacheable__m_getKey_0(this int) int:
    return MotionRectanglesResultsFrameCacheable__uget_frame(this)
func MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(this int) int:
    return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this)
func MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(this int, p_motionRectangles int) int:
    var l_motionRectangles int = p_motionRectangles
    MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles)
    return 0
func MotionRectanglesResultsFrameCacheable__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Frame: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

