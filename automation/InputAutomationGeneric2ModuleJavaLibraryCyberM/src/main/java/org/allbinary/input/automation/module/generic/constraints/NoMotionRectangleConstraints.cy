-- jpackage org.allbinary.input.automation.module.generic.constraints
-- jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
var .NoMotionRectangleConstraints__sinit int = 0
func NoMotionRectangleConstraints__clinit() int:
    if (0 != NoMotionRectangleConstraints__sinit):
        return 0
    NoMotionRectangleConstraints__sinit = 1
    MotionRectangleConstraints__clinit()
    return 0
func NoMotionRectangleConstraints__initFields(this int) int:
    return 0
func NoMotionRectangleConstraints__init_0(this int) int:
    MotionRectangleConstraints__init_0(this)
    if (0 != jexc):
        return 0
    NoMotionRectangleConstraints__initFields(this)
    jm_setMinDimension_1__hO(this, Dimension__new_2(0, 0))
    if (0 != jexc):
        return 0
    jm_setMinArea_1__hI(this, 0)
    if (0 != jexc):
        return 0
    jm_setMaxDimension_1__hO(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
    if (0 != jexc):
        return 0
    jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE())
    if (0 != jexc):
        return 0
    return 0
func NoMotionRectangleConstraints__new_0() int:
    NoMotionRectangleConstraints__clinit()
    var this int = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
    NoMotionRectangleConstraints__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoMotionRectangleConstraints__m_isValid_3__pOOO(this int, p_frame int, p_bufferedImage int, p_rectangle int) int:
    var l_frame int = p_frame
    var l_bufferedImage int = p_bufferedImage
    var l_rectangle int = p_rectangle
    return 1

