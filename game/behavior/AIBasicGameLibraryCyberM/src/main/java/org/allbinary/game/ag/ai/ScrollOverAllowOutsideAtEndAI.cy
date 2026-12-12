-- jpackage org.allbinary.game.ag.ai
-- jclass ScrollOverAllowOutsideAtEndAI extends BasicAI
var .ScrollOverAllowOutsideAtEndAI__sinit int = 0
func ScrollOverAllowOutsideAtEndAI__clinit() int:
    if (0 != ScrollOverAllowOutsideAtEndAI__sinit):
        return 0
    ScrollOverAllowOutsideAtEndAI__sinit = 1
    BasicAI__clinit()
    return 0
func ScrollOverAllowOutsideAtEndAI__initFields(this int) int:
    return 0
func ScrollOverAllowOutsideAtEndAI__init_2(this int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    ScrollOverAllowOutsideAtEndAI__initFields(this)
    return 0
func ScrollOverAllowOutsideAtEndAI__new_2(p_ownerLayerInterface int, p_gameInput int) int:
    ScrollOverAllowOutsideAtEndAI__clinit()
    var this int = jnew(jcid_ScrollOverAllowOutsideAtEndAI, jsize_ScrollOverAllowOutsideAtEndAI)
    ScrollOverAllowOutsideAtEndAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_ownerLayerInterface int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    var l_x int = jm_getXP_0(l_ownerLayerInterface)
    if (0 != jexc):
        return 0
    var l_y int = jm_getYP_0(l_ownerLayerInterface)
    if (0 != jexc):
        return 0
    var l_width int = jm_getWidth_0(l_ownerLayerInterface)
    if (0 != jexc):
        return 0
    var l_height int = jm_getHeight_0(l_ownerLayerInterface)
    if (0 != jexc):
        return 0
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((l_x > jm_getLastWidth_0(l_displayInfo)))):
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((0 - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface))
        if (0 != jexc):
            return 0
    if jt(jb((l_y > jm_getLastHeight_0(l_displayInfo)))):
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((0 - l_height)), jm_getZP_0(l_ownerLayerInterface))
        if (0 != jexc):
            return 0
    if jt(jb((l_x < ji((0 - l_width))))):
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) + l_width)), l_y, jm_getZP_0(l_ownerLayerInterface))
        if (0 != jexc):
            return 0
    if jt(jb((l_y < ji((0 - l_height))))):
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) + l_height)), jm_getZP_0(l_ownerLayerInterface))
        if (0 != jexc):
            return 0
    return 0

