-- jpackage org.allbinary.graphics.form.item
-- jclass SelectableTextItem extends ABTextItem
var .SelectableTextItem__sinit int = 0
func SelectableTextItem__clinit() int:
    if (0 != SelectableTextItem__sinit):
        return 0
    SelectableTextItem__sinit = 1
    ABTextItem__clinit()
    return 0
func SelectableTextItem__initFields(this int) int:
    return 0
func SelectableTextItem__init_5(this int, p_label int, p_layout int, p_altText int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    var l_label int = p_label
    var l_layout int = p_layout
    var l_altText int = p_altText
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if (0 != jexc):
        return 0
    SelectableTextItem__initFields(this)
    return 0
func SelectableTextItem__new_5(p_label int, p_layout int, p_altText int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    SelectableTextItem__clinit()
    var this int = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
    SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (0 != jexc):
        return 0
    return this
func SelectableTextItem__m_isFocusable_0(this int) int:
    return 1
func SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics)
    if (0 != jexc):
        return 0
    var l_stringComponent int = jm_getLabelStringComponent_0(this)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_stringComponent))):
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)))
        if (0 != jexc):
            return 0
    jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji((l_x + 2)), l_y, 0)
    if (0 != jexc):
        return 0
    return 0

