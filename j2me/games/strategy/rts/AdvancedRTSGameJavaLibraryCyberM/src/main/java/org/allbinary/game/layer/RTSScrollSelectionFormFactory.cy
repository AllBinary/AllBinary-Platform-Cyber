-- jpackage org.allbinary.game.layer
-- jclass RTSScrollSelectionFormFactory extends Object
var .RTSScrollSelectionFormFactory__sinit int = 0
func RTSScrollSelectionFormFactory__clinit() int:
    if (0 != RTSScrollSelectionFormFactory__sinit):
        return 0
    RTSScrollSelectionFormFactory__sinit = 1
    Object__clinit()
    return 0
func RTSScrollSelectionFormFactory__initFields(this int) int:
    return 0
func RTSScrollSelectionFormFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RTSScrollSelectionFormFactory__initFields(this)
func RTSScrollSelectionFormFactory__new_0() int:
    RTSScrollSelectionFormFactory__clinit()
    var this int = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
    RTSScrollSelectionFormFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RTSScrollSelectionFormFactory__s_getInstance_2__pSA(p_formLabel int, p_items int) int:
    RTSScrollSelectionFormFactory__clinit()
    var l_formLabel int = p_formLabel
    var l_items int = p_items
    var l_basicColorFactory int = BasicColorFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_touchButtonLocationHelper int = TouchButtonLocationHelper__new_0()
    if (0 != jexc):
        return 0
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_menuX int = ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)))
    if (0 != jexc):
        return 0
    var l_width int = ji((jm_getLastWidth_0(l_displayInfo) - (ji((l_menuX * 2)))))
    if (0 != jexc):
        return 0
    var l_menuRectangle int = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory))

