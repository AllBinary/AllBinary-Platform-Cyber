-- jpackage org.allbinary.game.paint
-- jclass BasicGameDemoPaintable extends StatePaintable
-- jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
var .BasicGameDemoPaintable__sinit int = 0
func BasicGameDemoPaintable__clinit() int:
    if (0 != BasicGameDemoPaintable__sinit):
        return 0
    BasicGameDemoPaintable__sinit = 1
    StatePaintable__clinit()
    return 0
func BasicGameDemoPaintable__initFields(this int) int:
    BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGameDemoPaintable__init_3(this int, p_mainDemoStatePaintable int, p_ownershipPaintable int, p_helpPaintableInterface int) int:
    var l_mainDemoStatePaintable int = p_mainDemoStatePaintable
    var l_ownershipPaintable int = p_ownershipPaintable
    var l_helpPaintableInterface int = p_helpPaintableInterface
    StatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    BasicGameDemoPaintable__initFields(this)
    BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable)
    jm_setCurrentStatePaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable)
    BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface)
    return 0
func BasicGameDemoPaintable__new_3(p_mainDemoStatePaintable int, p_ownershipPaintable int, p_helpPaintableInterface int) int:
    BasicGameDemoPaintable__clinit()
    var this int = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)
    BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface)
    if (0 != jexc):
        return 0
    return this
func BasicGameDemoPaintable__m_setState_1__pI(this int, p_state int) int:
    var l_state int = p_state
    if jt(jb((0 == l_state))):
        jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this))
        if (0 != jexc):
            return 0
    else jt(jb((1 == l_state))):
        jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this))
        if (0 != jexc):
            return 0
    else:
        jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this))
        if (0 != jexc):
            return 0
    return 0
func BasicGameDemoPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0
func BasicGameDemoPaintable__m_getHelpPaintableInterface_0(this int) int:
    return BasicGameDemoPaintable__uget_helpPaintableInterface(this)
func BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable(this int, p_currentStatePaintable int) int:
    var l_currentStatePaintable int = p_currentStatePaintable
    BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable)
    return 0
func BasicGameDemoPaintable__m_getCurrentStatePaintable_0(this int) int:
    return BasicGameDemoPaintable__uget_currentStatePaintable(this)
func BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(this int) int:
    return BasicGameDemoPaintable__uget_mainDemoStatePaintable(this)

