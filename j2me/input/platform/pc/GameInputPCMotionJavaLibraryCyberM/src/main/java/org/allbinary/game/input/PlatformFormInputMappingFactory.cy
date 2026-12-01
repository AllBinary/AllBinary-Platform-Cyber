-- jpackage org.allbinary.game.input
-- jclass PlatformFormInputMappingFactory extends Object
-- jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
var .PlatformFormInputMappingFactory__sinit int = 0
var .PlatformFormInputMappingFactory__sv_instance int = 0
func PlatformFormInputMappingFactory__sget_instance() int:
    PlatformFormInputMappingFactory__clinit()
    return PlatformFormInputMappingFactory__sv_instance
func PlatformFormInputMappingFactory__sset_instance(v int) int:
    PlatformFormInputMappingFactory__clinit()
    PlatformFormInputMappingFactory__sv_instance = v
    return v
func PlatformFormInputMappingFactory__clinit() int:
    if (0 != PlatformFormInputMappingFactory__sinit):
        return 0
    PlatformFormInputMappingFactory__sinit = 1
    Object__clinit()
    PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func PlatformFormInputMappingFactory__initFields(this int) int:
    PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PlatformFormInputMappingFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PlatformFormInputMappingFactory__initFields(this)
func PlatformFormInputMappingFactory__new_0() int:
    PlatformFormInputMappingFactory__clinit()
    var this int = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
    PlatformFormInputMappingFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PlatformFormInputMappingFactory__s_getInstance_0() int:
    PlatformFormInputMappingFactory__clinit()
    if jt(jb(jr_ieq(PlatformFormInputMappingFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0())
        if (0 != jexc):
            return 0
    return PlatformFormInputMappingFactory__sget_instance()
func PlatformFormInputMappingFactory__m_getOrCreate_0(this int) int:
    while true:
        if jt(jb(jr_ieq(PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this), InputToGameKeyMapping__s_getNullInstance_0()))):
            var l_pcKeyFactory int = PCKeyFactory__s_getInstance_0()
            if (0 != jexc):
                break
            var l_inputToGameKeyMapping int = InputToGameKeyMapping__new_0()
            if (0 != jexc):
                break
            var l_gameKeyFactory int = GameKeyFactory__s_getInstance_0()
            if (0 != jexc):
                break
            var l_basicTouchInputFactory int = BasicTouchInputFactory__s_getInstance_0()
            if (0 != jexc):
                break
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory))
            if (0 != jexc):
                break
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory))
            if (0 != jexc):
                break
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory))
            if (0 != jexc):
                break
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory))
            if (0 != jexc):
                break
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory))
            if (0 != jexc):
                break
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory))
            if (0 != jexc):
                break
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory))
            if (0 != jexc):
                break
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory))
            if (0 != jexc):
                break
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory))
            if (0 != jexc):
                break
            PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this)

