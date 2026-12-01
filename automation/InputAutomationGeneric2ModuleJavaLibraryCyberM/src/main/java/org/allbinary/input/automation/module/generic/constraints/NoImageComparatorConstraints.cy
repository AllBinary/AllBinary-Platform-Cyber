-- jpackage org.allbinary.input.automation.module.generic.constraints
-- jclass NoImageComparatorConstraints extends ImageComparatorConstraints
var .NoImageComparatorConstraints__sinit int = 0
func NoImageComparatorConstraints__clinit() int:
    if (0 != NoImageComparatorConstraints__sinit):
        return 0
    NoImageComparatorConstraints__sinit = 1
    ImageComparatorConstraints__clinit()
    return 0
func NoImageComparatorConstraints__initFields(this int) int:
    return 0
func NoImageComparatorConstraints__init_0(this int) int:
    ImageComparatorConstraints__init_1(this, 1)
    if (0 != jexc):
        return 0
    NoImageComparatorConstraints__initFields(this)
    jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE())
    if (0 != jexc):
        return 0
    return 0
func NoImageComparatorConstraints__new_0() int:
    NoImageComparatorConstraints__clinit()
    var this int = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)
    NoImageComparatorConstraints__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoImageComparatorConstraints__m_isColorAllowed_3__pIOO(this int, p_frame int, p_point int, p_color int) int:
    var l_frame int = p_frame
    var l_point int = p_point
    var l_color int = p_color
    return 1
func NoImageComparatorConstraints__m_isImageValid_1__pO(this int, p_bufferedImage int) int:
    var l_bufferedImage int = p_bufferedImage
    return 1

