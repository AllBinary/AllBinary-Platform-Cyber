-- jpackage org.allbinary.input.motion.button
-- jclass BasicTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicTouchButtonsBuilder logUtil
var .BasicTouchButtonsBuilder__sinit int = 0
var .BasicTouchButtonsBuilder__sv_SINGLETON int = 0
func BasicTouchButtonsBuilder__sget_SINGLETON() int:
    BasicTouchButtonsBuilder__clinit()
    return BasicTouchButtonsBuilder__sv_SINGLETON
func BasicTouchButtonsBuilder__sset_SINGLETON(v int) int:
    BasicTouchButtonsBuilder__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = v
    return v
func BasicTouchButtonsBuilder__clinit() int:
    if (0 != BasicTouchButtonsBuilder__sinit):
        return 0
    BasicTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0()
    return 0
func BasicTouchButtonsBuilder__initFields(this int) int:
    BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicTouchButtonsBuilder__init_0(this int) int:
    BaseTouchInput__init_0(this)
    if (0 != jexc):
        return 0
    return BasicTouchButtonsBuilder__initFields(this)
func BasicTouchButtonsBuilder__new_0() int:
    BasicTouchButtonsBuilder__clinit()
    var this int = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
    BasicTouchButtonsBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicTouchButtonsBuilder__s_getInstance_0() int:
    BasicTouchButtonsBuilder__clinit()
    return BasicTouchButtonsBuilder__sget_SINGLETON()
func BasicTouchButtonsBuilder__m_getList_0(this int) int:
    while true:
        jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_list int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        return l_list
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

