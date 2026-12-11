-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameSelectorPaintable extends InitUpdatePaintable
-- jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
var .PreGameSelectorPaintable__sinit int = 0
func PreGameSelectorPaintable__clinit() int:
    if (0 != PreGameSelectorPaintable__sinit):
        return 0
    PreGameSelectorPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
func PreGameSelectorPaintable__initFields(this int) int:
    return 0
func PreGameSelectorPaintable__init_2(this int, p_title int, p_preGameScrollSelectionForm int) int:
    var l_title int = p_title
    var l_preGameScrollSelectionForm int = p_preGameScrollSelectionForm
    InitUpdatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    PreGameSelectorPaintable__initFields(this)
    PreGameSelectorPaintable__uset_title(this, l_title)
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
    if (0 != jexc):
        return 0
    PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm)
    return 0
func PreGameSelectorPaintable__new_2(p_title int, p_preGameScrollSelectionForm int) int:
    PreGameSelectorPaintable__clinit()
    var this int = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
    PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm)
    if (0 != jexc):
        return 0
    return this
func PreGameSelectorPaintable__m_update_0(this int) int:
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
    if (0 != jexc):
        return 0
    return 0
func PreGameSelectorPaintable__m_paint_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0)
    if (0 != jexc):
        return 0
    jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0
func PreGameSelectorPaintable__m_getPreGameSelectionForm_0(this int) int:
    return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this)

