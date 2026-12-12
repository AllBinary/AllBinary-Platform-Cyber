-- jpackage org.allbinary.graphics.draw
-- jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
-- jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
var .CanvasDrawLineString__sinit int = 0
var .CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING int = 0
func CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING() int:
    CanvasDrawLineString__clinit()
    return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
func CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(v int) int:
    CanvasDrawLineString__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v
    return v
func CanvasDrawLineString__clinit() int:
    if (0 != CanvasDrawLineString__sinit):
        return 0
    CanvasDrawLineString__sinit = 1
    Object__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0)
    return 0
func CanvasDrawLineString__initFields(this int) int:
    CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (0 != jexc):
        return 0
    CanvasDrawLineString__uset_fontHeight(this, 0)
    if (0 != jexc):
        return 0
    return 0
func CanvasDrawLineString__init_2(this int, p_x int, p_y int) int:
    var l_x int = p_x
    var l_y int = p_y
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CanvasDrawLineString__initFields(this)
    CanvasDrawLineString__uset_x(this, l_x)
    CanvasDrawLineString__uset_y(this, l_y)
    return 0
func CanvasDrawLineString__new_2(p_x int, p_y int) int:
    CanvasDrawLineString__clinit()
    var this int = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
    CanvasDrawLineString__init_2(this, p_x, p_y)
    if (0 != jexc):
        return 0
    return this
func CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (0 != jexc):
        return 0
    CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int(this int, p_graphics int, p_string int, p_line int) int:
    var l_graphics int = p_graphics
    var l_string int = p_string
    var l_line int = p_line
    jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics)
    if (0 != jexc):
        return 0
    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ji((CanvasDrawLineString__uget_y(this) + (ji((l_line * CanvasDrawLineString__uget_fontHeight(this)))))))
    if (0 != jexc):
        return 0
    return 0

