-- jpackage org.allbinary.game.displayable.canvas
-- jclass BaseMenuBehavior extends Object
var .BaseMenuBehavior__sinit int = 0
var .BaseMenuBehavior__sv_instance int = 0
func BaseMenuBehavior__sget_instance() int:
    BaseMenuBehavior__clinit()
    return BaseMenuBehavior__sv_instance
func BaseMenuBehavior__sset_instance(v int) int:
    BaseMenuBehavior__clinit()
    BaseMenuBehavior__sv_instance = v
    return v
func BaseMenuBehavior__clinit() int:
    if (0 != BaseMenuBehavior__sinit):
        return 0
    BaseMenuBehavior__sinit = 1
    Object__clinit()
    BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0()
    return 0
func BaseMenuBehavior__initFields(this int) int:
    return 0
func BaseMenuBehavior__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BaseMenuBehavior__initFields(this)
func BaseMenuBehavior__new_0() int:
    BaseMenuBehavior__clinit()
    var this int = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
    BaseMenuBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BaseMenuBehavior__s_getInstance_0() int:
    BaseMenuBehavior__clinit()
    return BaseMenuBehavior__sget_instance()
func BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(this int, p_allBinaryGameCanvas int, p_displayChangeEvent int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    var l_displayChangeEvent int = p_displayChangeEvent
    return 0
func BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hU__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0

