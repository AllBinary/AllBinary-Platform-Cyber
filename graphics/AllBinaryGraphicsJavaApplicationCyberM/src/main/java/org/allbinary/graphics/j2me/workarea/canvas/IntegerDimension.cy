-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass IntegerDimension extends Object
-- jfield IntegerDimension width height
var .IntegerDimension__sinit int = 0
func IntegerDimension__clinit() int:
    if (0 != IntegerDimension__sinit):
        return 0
    IntegerDimension__sinit = 1
    Object__clinit()
    return 0
func IntegerDimension__initFields(this int) int:
    return 0
func IntegerDimension__init_2(this int, p_width int, p_height int) int:
    var l_width int = p_width
    var l_height int = p_height
    Object__init_0(this)
    if (0 != jexc):
        return 0
    IntegerDimension__initFields(this)
    jm_setWidth_1__hI(this, l_width)
    if (0 != jexc):
        return 0
    jm_setHeight_1__hI(this, l_height)
    if (0 != jexc):
        return 0
    return 0
func IntegerDimension__new_2(p_width int, p_height int) int:
    IntegerDimension__clinit()
    var this int = jnew(jcid_IntegerDimension, jsize_IntegerDimension)
    IntegerDimension__init_2(this, p_width, p_height)
    if (0 != jexc):
        return 0
    return this
func IntegerDimension__m_getWidth_0(this int) int:
    return IntegerDimension__uget_width(this)
func IntegerDimension__m_setWidth_1__pI(this int, p_width int) int:
    var l_width int = p_width
    IntegerDimension__uset_width(this, l_width)
    return 0
func IntegerDimension__m_getHeight_0(this int) int:
    return IntegerDimension__uget_height(this)
func IntegerDimension__m_setHeight_1__pI(this int, p_height int) int:
    var l_height int = p_height
    IntegerDimension__uset_height(this, l_height)
    return 0

