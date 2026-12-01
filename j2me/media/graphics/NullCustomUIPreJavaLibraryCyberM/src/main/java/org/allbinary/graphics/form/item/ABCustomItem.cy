-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomItem extends Object
var .ABCustomItem__sinit int = 0
var .ABCustomItem__sv_NULL_CUSTOM_ITEM int = 0
func ABCustomItem__sget_NULL_CUSTOM_ITEM() int:
    ABCustomItem__clinit()
    return ABCustomItem__sv_NULL_CUSTOM_ITEM
func ABCustomItem__sset_NULL_CUSTOM_ITEM(v int) int:
    ABCustomItem__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = v
    return v
func ABCustomItem__clinit() int:
    if (0 != ABCustomItem__sinit):
        return 0
    ABCustomItem__sinit = 1
    Object__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func ABCustomItem__initFields(this int) int:
    return 0
func ABCustomItem__s_getNullInstance_0() int:
    ABCustomItem__clinit()
    if jt(jb(jr_ieq(ABCustomItem__sget_NULL_CUSTOM_ITEM(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (0 != jexc):
            return 0
    return ABCustomItem__sget_NULL_CUSTOM_ITEM()
func ABCustomItem__init_3(this int, p_label int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    var l_label int = p_label
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ABCustomItem__initFields(this)
    return 0
func ABCustomItem__new_3(p_label int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    ABCustomItem__clinit()
    var this int = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
    ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if (0 != jexc):
        return 0
    return this
func ABCustomItem__m_setOwner_1__pO(this int, p_owner int) int:
    var l_owner int = p_owner
    return 0
func ABCustomItem__m_paintXY_3__pOII(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    return 0
func ABCustomItem__m_paintUnselected_3__pOII(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    return 0
func ABCustomItem__m_isFocusable_0(this int) int:
    return 0
func ABCustomItem__m_getLabel_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func ABCustomItem__m_setLabel_1__pS(this int, p_label int) int:
    var l_label int = p_label
    return 0
func ABCustomItem__m_getHeight_0(this int) int:
    return 0
func ABCustomItem__m_setHeight_1__pI(this int, p_height int) int:
    var l_height int = p_height
    return 0
func ABCustomItem__m_getValue_0(this int) int:
    return jd((0.0))
func ABCustomItem__m_setValue_1__pD(this int, p_value int) int:
    var l_value int = p_value
    return 0
func ABCustomItem__m_getMinimumWidth_0(this int) int:
    return 0
func ABCustomItem__m_getMinimumHeight_0(this int) int:
    return 0
func ABCustomItem__m_preMeasurement_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0

