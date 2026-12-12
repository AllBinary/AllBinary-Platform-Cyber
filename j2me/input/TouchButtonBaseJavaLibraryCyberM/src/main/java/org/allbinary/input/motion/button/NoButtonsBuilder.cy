-- jpackage org.allbinary.input.motion.button
-- jclass NoButtonsBuilder extends BaseTouchInput
-- jfield NoButtonsBuilder logUtil
var .NoButtonsBuilder__sinit int = 0
func NoButtonsBuilder__clinit() int:
    if (0 != NoButtonsBuilder__sinit):
        return 0
    NoButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
func NoButtonsBuilder__initFields(this int) int:
    NoButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NoButtonsBuilder__init_0(this int) int:
    BaseTouchInput__init_0(this)
    if (0 != jexc):
        return 0
    return NoButtonsBuilder__initFields(this)
func NoButtonsBuilder__new_0() int:
    NoButtonsBuilder__clinit()
    var this int = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
    NoButtonsBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoButtonsBuilder__m_getList_0(this int) int:
    while true:
        jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this), jgetf_START(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_list int = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var jreturn_N66960 int = l_list
        if (jexc != 0):
            break
        return jreturn_N66960
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

