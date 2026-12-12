-- jpackage org.allbinary.game.input
-- jclass PCGameInputMapping extends PersistentInputMapping
var .PCGameInputMapping__sinit int = 0
func PCGameInputMapping__clinit() int:
    if (0 != PCGameInputMapping__sinit):
        return 0
    PCGameInputMapping__sinit = 1
    PersistentInputMapping__clinit()
    return 0
func PCGameInputMapping__initFields(this int) int:
    return 0
func PCGameInputMapping__init_0(this int) int:
    PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    PCGameInputMapping__initFields(this)
    return 0
func PCGameInputMapping__new_0() int:
    PCGameInputMapping__clinit()
    var this int = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping)
    PCGameInputMapping__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this), jgetf_START(PCGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    PCKeyFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    TouchMotionGestureFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    TrackballMotionGestureFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    BasicTouchInputFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 == jm_getTotalMapped_0(this)))) or jt(jm_isDefaultNew_0(this))))):
        jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this))
        if (0 != jexc):
            return 0
        jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if (0 != jexc):
            return 0
    return 0
func PCGameInputMapping__m_isDelete_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    if jt(jb(jr_ieq(l_input, jgetf_DEL(PCKeyFactory__s_getInstance_0())))):
        return 1
    else:
        return 0
    return 0
func PCGameInputMapping__m_isSystemInput_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    return 0

