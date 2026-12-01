-- jpackage org.allbinary.game.ag.ai
-- jclass LurchRotationAI extends LurchAI
-- jfield LurchRotationAI rotationAnimationInterface
var .LurchRotationAI__sinit int = 0
func LurchRotationAI__clinit() int:
    if (0 != LurchRotationAI__sinit):
        return 0
    LurchRotationAI__sinit = 1
    LurchAI__clinit()
    return 0
func LurchRotationAI__initFields(this int) int:
    return 0
func LurchRotationAI__init_2(this int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    LurchRotationAI__initFields(this)
    var l_rotationAnimationInterfaceCompositeInterface int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
    if (0 != jexc):
        return 0
    jm_update_0(this)
    if (0 != jexc):
        return 0
    return 0
func LurchRotationAI__new_2(p_ownerLayerInterface int, p_gameInput int) int:
    LurchRotationAI__clinit()
    var this int = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
    LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func LurchRotationAI__m_reverse_0(this int) int:
    LurchAI__m_reverse_0(this)
    if (0 != jexc):
        return 0
    jm_update_0(this)
    if (0 != jexc):
        return 0
    return 0
func LurchRotationAI__m_update_0(this int) int:
    if jt(jb((0 == LurchRotationAI__uget_currentRelativeAngle(this)))):
        var l_rotationAnimationInterface int = LurchRotationAI__uget_rotationAnimationInterface(this)
        var l_angleIncrementInfo int = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if (0 != jexc):
            return 0
        var l_rotationAnimationInterfaceCompositeInterface int = jm_getOwnerLayerInterface_0(this)
        if (0 != jexc):
            return 0
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        if (0 != jexc):
            return 0
    else jt(jb((180 == LurchRotationAI__uget_currentRelativeAngle(this)))):
        var l_rotationAnimationInterface_d1 int = LurchRotationAI__uget_rotationAnimationInterface(this)
        var l_angleIncrementInfo_d1 int = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface_d1))
        if (0 != jexc):
            return 0
        var l_rotationAnimationInterfaceCompositeInterface_d1 int = jm_getOwnerLayerInterface_0(this)
        if (0 != jexc):
            return 0
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface_d1, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo_d1)))
        if (0 != jexc):
            return 0
    return 0

