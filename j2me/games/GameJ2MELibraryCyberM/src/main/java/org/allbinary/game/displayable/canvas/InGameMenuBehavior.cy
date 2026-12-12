-- jpackage org.allbinary.game.displayable.canvas
-- jclass InGameMenuBehavior extends BaseMenuBehavior
var .InGameMenuBehavior__sinit int = 0
var .InGameMenuBehavior__sv_instanceC int = 0
func InGameMenuBehavior__sget_instanceC() int:
    InGameMenuBehavior__clinit()
    return InGameMenuBehavior__sv_instanceC
func InGameMenuBehavior__sset_instanceC(v int) int:
    InGameMenuBehavior__clinit()
    InGameMenuBehavior__sv_instanceC = v
    return v
func InGameMenuBehavior__clinit() int:
    if (0 != InGameMenuBehavior__sinit):
        return 0
    InGameMenuBehavior__sinit = 1
    BaseMenuBehavior__clinit()
    InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0()
    return 0
func InGameMenuBehavior__initFields(this int) int:
    return 0
func InGameMenuBehavior__init_0(this int) int:
    BaseMenuBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return InGameMenuBehavior__initFields(this)
func InGameMenuBehavior__new_0() int:
    InGameMenuBehavior__clinit()
    var this int = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
    InGameMenuBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InGameMenuBehavior__s_getInstance_0() int:
    InGameMenuBehavior__clinit()
    return InGameMenuBehavior__sget_instanceC()
func InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(this int, p_allBinaryGameCanvas int, p_displayChangeEvent int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    var l_displayChangeEvent int = p_displayChangeEvent
    jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent)
    if (0 != jexc):
        return 0
    return 0
func InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas))
    if (0 != jexc):
        return 0
    return 0
func InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    jm_initMenu2_0(l_allBinaryGameCanvas)
    if (0 != jexc):
        return 0
    return 0
func InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    jm_initMenu2_0(l_allBinaryGameCanvas)
    if (0 != jexc):
        return 0
    return 0
func InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    jm_popupMenu2_0(l_allBinaryGameCanvas)
    if (0 != jexc):
        return 0
    return 0
func InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    jm_closeMenu2_0(l_allBinaryGameCanvas)
    if (0 != jexc):
        return 0
    return 0

