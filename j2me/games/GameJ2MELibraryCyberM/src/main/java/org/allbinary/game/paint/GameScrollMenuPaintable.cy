-- jpackage org.allbinary.game.paint
-- jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
var .GameScrollMenuPaintable__sinit int = 0
func GameScrollMenuPaintable__clinit() int:
    if (0 != GameScrollMenuPaintable__sinit):
        return 0
    GameScrollMenuPaintable__sinit = 1
    BasicGameDemoPaintable__clinit()
    return 0
func GameScrollMenuPaintable__initFields(this int) int:
    return 0
func GameScrollMenuPaintable__init_4(this int, p_mainDemoStatePaintable int, p_ownershipPaintable int, p_helpPaintableInterface int, p_basicColor int) int:
    var l_mainDemoStatePaintable int = p_mainDemoStatePaintable
    var l_ownershipPaintable int = p_ownershipPaintable
    var l_helpPaintableInterface int = p_helpPaintableInterface
    var l_basicColor int = p_basicColor
    BasicGameDemoPaintable__init_3(this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface)
    if (0 != jexc):
        return 0
    GameScrollMenuPaintable__initFields(this)
    jm_setColor_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0
func GameScrollMenuPaintable__new_4(p_mainDemoStatePaintable int, p_ownershipPaintable int, p_helpPaintableInterface int, p_basicColor int) int:
    GameScrollMenuPaintable__clinit()
    var this int = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
    GameScrollMenuPaintable__init_4(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func GameScrollMenuPaintable__m_setState_1__pI(this int, p_state int) int:
    var l_state int = p_state
    jm_setCurrentStatePaintable_1__hU(this, jm_getMainDemoStatePaintable_0(this))
    if (0 != jexc):
        return 0
    return 0
func GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    return 0
func GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    var l_mainGameDemoStatePaintable int = jm_getMainDemoStatePaintable_0(this)
    if (0 != jexc):
        return 0
    var l_formPaintable int = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable)
    if (0 != jexc):
        return 0
    var l_scrollSelectionForm int = jm_getForm_0(l_formPaintable)
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor)
    if (0 != jexc):
        return 0
    jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor)
    if (0 != jexc):
        return 0
    var l_item int = 0
    var l_stringComponent int = 0
    if true:
        var l_index int = ji((jm_size_0(l_scrollSelectionForm) - 1))
        var jfirst_N77439 bool = true
        while true:
            if (not jfirst_N77439):
                l_index = ji((l_index - 1))
            jfirst_N77439 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
            if (0 != jexc):
                break
            l_stringComponent = jm_getLabelStringComponent_0(l_item)
            if (0 != jexc):
                break
            if jt(jb((0 != l_stringComponent))):
                jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0

