-- jpackage org.allbinary.logic.communication.log
-- jclass ForcedLogUtil extends Object
var .ForcedLogUtil__sinit int = 0
func ForcedLogUtil__clinit() int:
    if (0 != ForcedLogUtil__sinit):
        return 0
    ForcedLogUtil__sinit = 1
    Object__clinit()
    return 0
func ForcedLogUtil__initFields(this int) int:
    return 0
func ForcedLogUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ForcedLogUtil__initFields(this)
func ForcedLogUtil__new_0() int:
    ForcedLogUtil__clinit()
    var this int = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    ForcedLogUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ForcedLogUtil__s_log_2__pSO(p_message int, p_anyType int) int:
    ForcedLogUtil__clinit()
    var l_message int = p_message
    var l_anyType int = p_anyType
    while true:
        jthrow(Exception__new_1(l_message))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str('log'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

