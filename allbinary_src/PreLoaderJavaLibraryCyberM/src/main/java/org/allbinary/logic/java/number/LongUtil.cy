-- jpackage org.allbinary.logic.java.number
-- jclass LongUtil extends Object
var .LongUtil__sinit int = 0
func LongUtil__clinit() int:
    if (0 != LongUtil__sinit):
        return 0
    LongUtil__sinit = 1
    Object__clinit()
    return 0
func LongUtil__initFields(this int) int:
    return 0
func LongUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LongUtil__initFields(this)
    return 0
func LongUtil__new_0() int:
    LongUtil__clinit()
    var this int = jnew(jcid_LongUtil, jsize_LongUtil)
    LongUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LongUtil__s_fillIn_1__pS(p_end int) int:
    LongUtil__clinit()
    var l_end int = p_end
    var l_frameStringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    if jt(jb((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()))):
        var l_commonPhoneStrings int = CommonPhoneStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_size int = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)))
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N66401 bool = true
            while true:
                if (not jfirst_N66401):
                    l_index = ji((l_index + 1))
                jfirst_N66401 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    jm_append_1__hS(l_frameStringBuffer, l_end)
    if (0 != jexc):
        return 0
    return jm_toString_0(l_frameStringBuffer)

