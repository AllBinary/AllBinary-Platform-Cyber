-- jpackage org.allbinary.graphics.color
-- jclass BasicColorSetUtil extends Object
var .BasicColorSetUtil__sinit int = 0
var .BasicColorSetUtil__sv_instance int = 0
func BasicColorSetUtil__sget_instance() int:
    BasicColorSetUtil__clinit()
    return BasicColorSetUtil__sv_instance
func BasicColorSetUtil__sset_instance(v int) int:
    BasicColorSetUtil__clinit()
    BasicColorSetUtil__sv_instance = v
    return v
func BasicColorSetUtil__clinit() int:
    if (0 != BasicColorSetUtil__sinit):
        return 0
    BasicColorSetUtil__sinit = 1
    Object__clinit()
    BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0()
    return 0
func BasicColorSetUtil__initFields(this int) int:
    return 0
func BasicColorSetUtil__s_getInstance_0() int:
    BasicColorSetUtil__clinit()
    return BasicColorSetUtil__sget_instance()
func BasicColorSetUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicColorSetUtil__initFields(this)
    return 0
func BasicColorSetUtil__new_0() int:
    BasicColorSetUtil__clinit()
    var this int = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
    BasicColorSetUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor(this int, p_graphics int, p_basicColor int) int:
    var l_graphics int = p_graphics
    var l_basicColor int = p_basicColor
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
    if (0 != jexc):
        return 0
    return 0
func BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int(this int, p_graphics int, p_basicColor int, p_value int) int:
    var l_graphics int = p_graphics
    var l_basicColor int = p_basicColor
    var l_value int = p_value
    jm_setColor_1__hI(l_graphics, l_value)
    if (0 != jexc):
        return 0
    return 0

