-- jpackage org.allbinary.media.image
-- jclass ImageUnifierCell extends Object
-- jfield ImageUnifierCell width height
var .ImageUnifierCell__sinit int = 0
func ImageUnifierCell__clinit() int:
    if (0 != ImageUnifierCell__sinit):
        return 0
    ImageUnifierCell__sinit = 1
    Object__clinit()
    return 0
func ImageUnifierCell__initFields(this int) int:
    return 0
func ImageUnifierCell__init_2(this int, p_width int, p_height int) int:
    var l_width int = p_width
    var l_height int = p_height
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageUnifierCell__initFields(this)
    jm_setWidth_1__hO(this, l_width)
    if (0 != jexc):
        return 0
    jm_setHeight_1__hO(this, l_height)
    if (0 != jexc):
        return 0
    return 0
func ImageUnifierCell__new_2(p_width int, p_height int) int:
    ImageUnifierCell__clinit()
    var this int = jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell)
    ImageUnifierCell__init_2(this, p_width, p_height)
    if (0 != jexc):
        return 0
    return this
func ImageUnifierCell__m_getWidth_0(this int) int:
    return ImageUnifierCell__uget_width(this)
func ImageUnifierCell__m_setWidth_1__pO(this int, p_width int) int:
    var l_width int = p_width
    ImageUnifierCell__uset_width(this, l_width)
    return 0
func ImageUnifierCell__m_getHeight_0(this int) int:
    return ImageUnifierCell__uget_height(this)
func ImageUnifierCell__m_setHeight_1__pO(this int, p_height int) int:
    var l_height int = p_height
    ImageUnifierCell__uset_height(this, l_height)
    return 0

