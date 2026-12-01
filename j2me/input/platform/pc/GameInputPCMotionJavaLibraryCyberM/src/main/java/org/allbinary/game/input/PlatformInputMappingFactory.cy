-- jpackage org.allbinary.game.input
-- jclass PlatformInputMappingFactory extends Object
-- jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
var .PlatformInputMappingFactory__sinit int = 0
var .PlatformInputMappingFactory__sv_instance int = 0
func PlatformInputMappingFactory__sget_instance() int:
    PlatformInputMappingFactory__clinit()
    return PlatformInputMappingFactory__sv_instance
func PlatformInputMappingFactory__sset_instance(v int) int:
    PlatformInputMappingFactory__clinit()
    PlatformInputMappingFactory__sv_instance = v
    return v
func PlatformInputMappingFactory__clinit() int:
    if (0 != PlatformInputMappingFactory__sinit):
        return 0
    PlatformInputMappingFactory__sinit = 1
    Object__clinit()
    PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0()
    return 0
func PlatformInputMappingFactory__initFields(this int) int:
    PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PlatformInputMappingFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PlatformInputMappingFactory__initFields(this)
func PlatformInputMappingFactory__new_0() int:
    PlatformInputMappingFactory__clinit()
    var this int = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
    PlatformInputMappingFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PlatformInputMappingFactory__s_getInstance_0() int:
    PlatformInputMappingFactory__clinit()
    return PlatformInputMappingFactory__sget_instance()
func PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(this int) int:
    while true:
        if jt(jb(jr_ieq(PlatformInputMappingFactory__uget_inputToGameKeyMapping(this), PersistentInputMapping__s_getNullInstance_0()))):
            PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0())
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this)

