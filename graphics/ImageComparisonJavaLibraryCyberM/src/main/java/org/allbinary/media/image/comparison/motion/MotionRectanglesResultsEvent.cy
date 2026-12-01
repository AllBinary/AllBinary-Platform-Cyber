-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
-- jfield MotionRectanglesResultsEvent frame motionRectangles
var .MotionRectanglesResultsEvent__sinit int = 0
func MotionRectanglesResultsEvent__clinit() int:
    if (0 != MotionRectanglesResultsEvent__sinit):
        return 0
    MotionRectanglesResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func MotionRectanglesResultsEvent__initFields(this int) int:
    return 0
func MotionRectanglesResultsEvent__init_3(this int, p_anyType int, p_frame int, p_motionRectangles int) int:
    var l_anyType int = p_anyType
    var l_frame int = p_frame
    var l_motionRectangles int = p_motionRectangles
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    MotionRectanglesResultsEvent__initFields(this)
    MotionRectanglesResultsEvent__uset_frame(this, l_frame)
    jm_setMotionRectangles_1__hO(this, l_motionRectangles)
    if (0 != jexc):
        return 0
    return 0
func MotionRectanglesResultsEvent__new_3(p_anyType int, p_frame int, p_motionRectangles int) int:
    MotionRectanglesResultsEvent__clinit()
    var this int = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)
    MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles)
    if (0 != jexc):
        return 0
    return this
func MotionRectanglesResultsEvent__m_getMotionRectangles_0(this int) int:
    return MotionRectanglesResultsEvent__uget_motionRectangles(this)
func MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(this int, p_motionRectangles int) int:
    var l_motionRectangles int = p_motionRectangles
    MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles)
    return 0
func MotionRectanglesResultsEvent__m_getFrame_0(this int) int:
    return MotionRectanglesResultsEvent__uget_frame(this)

