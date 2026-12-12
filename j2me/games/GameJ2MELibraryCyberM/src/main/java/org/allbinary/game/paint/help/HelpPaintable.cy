-- jpackage org.allbinary.game.paint.help
-- jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
-- jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
var .HelpPaintable__sinit int = 0
func HelpPaintable__clinit() int:
    if (0 != HelpPaintable__sinit):
        return 0
    HelpPaintable__sinit = 1
    Paintable__clinit()
    return 0
func HelpPaintable__initFields(this int) int:
    HelpPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    HelpPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (0 != jexc):
        return 0
    HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this))
    if (0 != jexc):
        return 0
    HelpPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    HelpPaintable__uset_inputInfo(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    HelpPaintable__uset_beginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func HelpPaintable__init_3(this int, p_title int, p_backgroundBasicColor int, p_basicColor int) int:
    var l_title int = p_title
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_basicColor int = p_basicColor
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    HelpPaintable__initFields(this)
    HelpPaintable__uset_title(this, l_title)
    HelpPaintable__uset_basicColor(this, l_basicColor)
    return 0
func HelpPaintable__new_3(p_title int, p_backgroundBasicColor int, p_basicColor int) int:
    HelpPaintable__clinit()
    var this int = jnew(jcid_HelpPaintable, jsize_HelpPaintable)
    HelpPaintable__init_3(this, p_title, p_backgroundBasicColor, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func HelpPaintable__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    HelpPaintable__uset_titleBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this)), 1)))
    if (0 != jexc):
        return 0
    HelpPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(HelpPaintable__uget_inputInfo(this))
    if true:
        var l_index int = 0
        var jfirst_N70347 bool = true
        while true:
            if (not jfirst_N70347):
                l_index = ji((l_index + 1))
            jfirst_N70347 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(HelpPaintable__uget_beginWidthArray(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this), l_index)), 1)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    HelpPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HelpPaintable__m_setInputInfoP_1__pA__xStringA(this int, p_inputInfo int) int:
    var l_inputInfo int = p_inputInfo
    HelpPaintable__uset_inputInfo(this, l_inputInfo)
    HelpPaintable__uset_beginWidthArray(this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this))))
    if (0 != jexc):
        return 0
    HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this))
    return 0
func HelpPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(this), l_graphics)
    if (0 != jexc):
        return 0
    var l_halfWidth int = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this))
    if (0 != jexc):
        return 0
    jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this)))
    if (0 != jexc):
        return 0
    jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this), ji((l_halfWidth - HelpPaintable__uget_titleBeginWidth(this))), HelpPaintable__uget_charHeight(this), HelpPaintable__uget_anchor(this))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(HelpPaintable__uget_inputInfo(this))
    if true:
        var l_index int = 0
        var jfirst_N71035 bool = true
        while true:
            if (not jfirst_N71035):
                l_index = ji((l_index + 1))
            jfirst_N71035 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_drawString_4__hSIII(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this), l_index), ji((l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this), l_index))), ji(((ji((l_index + 3))) * HelpPaintable__uget_charHeight(this))), HelpPaintable__uget_anchor(this))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

