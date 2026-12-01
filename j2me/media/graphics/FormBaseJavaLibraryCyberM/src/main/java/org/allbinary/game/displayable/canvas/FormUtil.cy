-- jpackage org.allbinary.game.displayable.canvas
-- jclass FormUtil extends Object
var .FormUtil__sinit int = 0
var .FormUtil__sv_instance int = 0
func FormUtil__sget_instance() int:
    FormUtil__clinit()
    return FormUtil__sv_instance
func FormUtil__sset_instance(v int) int:
    FormUtil__clinit()
    FormUtil__sv_instance = v
    return v
func FormUtil__clinit() int:
    if (0 != FormUtil__sinit):
        return 0
    FormUtil__sinit = 1
    Object__clinit()
    FormUtil__sv_instance = FormUtil__new_0()
    return 0
func FormUtil__initFields(this int) int:
    return 0
func FormUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return FormUtil__initFields(this)
func FormUtil__new_0() int:
    FormUtil__clinit()
    var this int = jnew(jcid_FormUtil, jsize_FormUtil)
    FormUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FormUtil__s_getInstance_0() int:
    FormUtil__clinit()
    return FormUtil__sget_instance()
func FormUtil__m_createFormRectangle_0(this int) int:
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_pointFactory int = PointFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_rectangle int = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)))
    if (0 != jexc):
        return 0
    return l_rectangle

