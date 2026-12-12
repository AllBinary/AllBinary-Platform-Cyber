-- jpackage org.allbinary.game.ag.ai
-- jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
-- jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
var .HorizontaRotationManeuverAI__sinit int = 0
func HorizontaRotationManeuverAI__clinit() int:
    if (0 != HorizontaRotationManeuverAI__sinit):
        return 0
    HorizontaRotationManeuverAI__sinit = 1
    BasicAI__clinit()
    return 0
func HorizontaRotationManeuverAI__initFields(this int) int:
    HorizontaRotationManeuverAI__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()))
    if (0 != jexc):
        return 0
    HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, 5)
    if (0 != jexc):
        return 0
    return 0
func HorizontaRotationManeuverAI__init_2(this int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    HorizontaRotationManeuverAI__initFields(this)
    var l_rotationAnimationInterfaceCompositeInterface int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
    if (0 != jexc):
        return 0
    var l_velocityInterfaceCompositeInterface int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    HorizontaRotationManeuverAI__uset_baseVelocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    if (0 != jexc):
        return 0
    HorizontaRotationManeuverAI__uset_velocityInterface(this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
    var l_rotationAnimationInterface int = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
    var l_angleIncrementInfo int = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if (0 != jexc):
        return 0
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    if (0 != jexc):
        return 0
    return 0
func HorizontaRotationManeuverAI__new_2(p_ownerLayerInterface int, p_gameInput int) int:
    HorizontaRotationManeuverAI__clinit()
    var this int = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
    HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func HorizontaRotationManeuverAI__m_transition_0(this int) int:
    var l_rotationAnimationInterface int = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
    var l_angleIncrementInfo int = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if (0 != jexc):
        return 0
    var l_rotationAnimationInterfaceCompositeInterface int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    if (0 != jexc):
        return 0
    var l_allbinaryLayer int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer))
    if (0 != jexc):
        return 0
    return 0
func HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_rotationAnimationInterface int = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
    var l_angleIncrementInfo int = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if (0 != jexc):
        return 0
    var l_frame int = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
    if (0 != jexc):
        return 0
    var l_ownerLayerInterface int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface))) <= 0))) and jt(jb(jr_ieq(l_frame, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))))))):
        jm_reverse_0(this)
        if (0 != jexc):
            return 0
        jm_drop_0(this)
        if (0 != jexc):
            return 0
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface))) > jm_getLastWidth_0(l_displayInfo)))) and jt(jb(jr_ieq(l_frame, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))))))):
        jm_reverse_0(this)
        if (0 != jexc):
            return 0
        jm_accelerate_0(this)
        if (0 != jexc):
            return 0
        jm_drop_0(this)
        if (0 != jexc):
            return 0
    var l_index int = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 == jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this))))) and jt(jb((0 == jirem(l_index, 2))))))):
        BasicAI__m_processKeyAI_1__hU(this, Canvas__sget_UP())
        if (0 != jexc):
            return 0
        jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)))
        if (0 != jexc):
            return 0
    jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_frame, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))):
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
        if (0 != jexc):
            return 0
    else jt(jb(jr_ieq(l_frame, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))):
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
        if (0 != jexc):
            return 0
    return 0
func HorizontaRotationManeuverAI__m_reverse_0(this int) int:
    var l_rotationAnimationInterface int = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
    var l_angleIncrementInfo int = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if (0 != jexc):
        return 0
    var l_frame int = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_frame, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))):
        var l_rotationAnimationInterfaceCompositeInterface int = jm_getOwnerLayerInterface_0(this)
        if (0 != jexc):
            return 0
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        if (0 != jexc):
            return 0
        jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
        if (0 != jexc):
            return 0
    else jt(jb(jr_ieq(l_frame, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))):
        var l_rotationAnimationInterfaceCompositeInterface int = jm_getOwnerLayerInterface_0(this)
        if (0 != jexc):
            return 0
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
        if (0 != jexc):
            return 0
        jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
        if (0 != jexc):
            return 0
    return 0
func HorizontaRotationManeuverAI__m_accelerate_0(this int) int:
    if jt(jb((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) > 1))):
        HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) - 1)))
    return 0
func HorizontaRotationManeuverAI__m_drop_0(this int) int:
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_ownerLayerInterface int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    var l_y int = jm_getYP_0(l_ownerLayerInterface)
    if (0 != jexc):
        return 0
    if jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(l_displayInfo)))):
        l_y = 0
    else:
        l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))))
        if (0 != jexc):
            return 0
    jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (0 != jexc):
        return 0
    return 0
func HorizontaRotationManeuverAI__m_getId_0(this int) int:
    return ArtificialIntelligence__sget_AI_ID()

