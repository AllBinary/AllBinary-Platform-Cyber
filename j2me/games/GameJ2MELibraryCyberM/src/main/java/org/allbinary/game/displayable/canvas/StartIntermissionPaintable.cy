-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
var .StartIntermissionPaintable__sinit int = 0
func StartIntermissionPaintable__clinit() int:
    if (0 != StartIntermissionPaintable__sinit):
        return 0
    StartIntermissionPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
func StartIntermissionPaintable__initFields(this int) int:
    StartIntermissionPaintable__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_myFontProcessor(this, StartIntermissionPaintable__uget_updateMyFontProcessor(this))
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_lineYOffsetArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_hasChanged(this, 1)
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_BEGIN_LEVEL(this, jr_str('Begin Level '))
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func StartIntermissionPaintable__init_4(this int, p_gameCanvas int, p_stringArray int, p_basicColor int, p_font int) int:
    var l_gameCanvas int = p_gameCanvas
    var l_stringArray int = p_stringArray
    var l_basicColor int = p_basicColor
    var l_font int = p_font
    InitUpdatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__initFields(this)
    StartIntermissionPaintable__uset_gameCanvas(this, l_gameCanvas)
    StartIntermissionPaintable__uset_stringArray(this, l_stringArray)
    StartIntermissionPaintable__uset_lastWidth(this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this))))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_color(this, jm_intValue_0(l_basicColor))
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_fontSize(this, jm_getSize_0(l_font))
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_font(this, l_font)
    return 0
func StartIntermissionPaintable__new_4(p_gameCanvas int, p_stringArray int, p_basicColor int, p_font int) int:
    StartIntermissionPaintable__clinit()
    var this int = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
    StartIntermissionPaintable__init_4(this, p_gameCanvas, p_stringArray, p_basicColor, p_font)
    if (0 != jexc):
        return 0
    return this
func StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_fontHeightP(this, jm_getHeight_0(l_font))
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StartIntermissionPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this), l_graphics)
    if (0 != jexc):
        return 0
    var l_existingFont int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this), StartIntermissionPaintable__uget_font(this), l_graphics)
    if (0 != jexc):
        return 0
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this), l_graphics, StartIntermissionPaintable__uget_basicColor(this), StartIntermissionPaintable__uget_color(this))
    if (0 != jexc):
        return 0
    var l_beginWidth int = 0
    if true:
        var l_index int = ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this)) - 1))
        var jfirst_N92265 bool = true
        while true:
            if (not jfirst_N92265):
                l_index = ji((l_index - 1))
            jfirst_N92265 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if jt(StartIntermissionPaintable__uget_hasChanged(this)):
                jr_aset(StartIntermissionPaintable__uget_lastWidth(this), l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index)), 1)))
                if (0 != jexc):
                    break
            l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this), l_index)
            if (0 != jexc):
                break
            jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this), l_index))), StartIntermissionPaintable__uget_anchor(this))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    StartIntermissionPaintable__uset_hasChanged(this, 0)
    jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this), l_existingFont, l_graphics)
    if (0 != jexc):
        return 0
    return 0
func StartIntermissionPaintable__m_update_0(this int) int:
    var l_level int = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this))))
    if (0 != jexc):
        return 0
    jr_aset(StartIntermissionPaintable__uget_stringArray(this), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this)), l_level)))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jr_alen(StartIntermissionPaintable__uget_stringArray(this)) - 1))
        var jfirst_N93011 bool = true
        while true:
            if (not jfirst_N93011):
                l_index = ji((l_index - 1))
            jfirst_N93011 = false
            if (not jt(jb((l_index >= 1)))):
                break
            jr_aset(StartIntermissionPaintable__uget_stringArray(this), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    StartIntermissionPaintable__uset_basicColor(this, l_basicColor)
    return 0
func StartIntermissionPaintable__m_getBasicColorP_0(this int) int:
    return StartIntermissionPaintable__uget_basicColor(this)

