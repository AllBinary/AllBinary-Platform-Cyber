-- jpackage org.allbinary.game.paint
-- jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
-- jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
var .FullScreenPaintable__sinit int = 0
func FullScreenPaintable__clinit() int:
    if (0 != FullScreenPaintable__sinit):
        return 0
    FullScreenPaintable__sinit = 1
    Paintable__clinit()
    return 0
func FullScreenPaintable__initFields(this int) int:
    FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (0 != jexc):
        return 0
    FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str('F11 - Toggle Fullscreen'))
    if (0 != jexc):
        return 0
    FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    return 0
func FullScreenPaintable__s_getInstance_0() int:
    FullScreenPaintable__clinit()
    return FullScreenPaintable__new_0()
func FullScreenPaintable__init_0(this int) int:
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    FullScreenPaintable__initFields(this)
    return 0
func FullScreenPaintable__new_0() int:
    FullScreenPaintable__clinit()
    var this int = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable)
    FullScreenPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FullScreenPaintable__m_updateMeasurement_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    FullScreenPaintable__uset_Y(this, ji((4 * jm_getHeight_0(l_font))))
    if (0 != jexc):
        return 0
    FullScreenPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1)))
    if (0 != jexc):
        return 0
    FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func FullScreenPaintable__m_paint_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor(this), l_graphics)
    if (0 != jexc):
        return 0
    var l_halfWidth int = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this))
    if (0 != jexc):
        return 0
    var l_height int = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this))
    if (0 != jexc):
        return 0
    jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), ji((l_halfWidth - FullScreenPaintable__uget_beginWidth(this))), ji((l_height - FullScreenPaintable__uget_Y(this))), FullScreenPaintable__uget_anchor(this))
    if (0 != jexc):
        return 0
    return 0

