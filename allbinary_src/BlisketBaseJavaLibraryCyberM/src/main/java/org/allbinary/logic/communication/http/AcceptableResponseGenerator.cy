-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseGenerator extends Object
-- jfield AcceptableResponseGenerator logUtil
var .AcceptableResponseGenerator__sinit int = 0
var .AcceptableResponseGenerator__sv_instance int = 0
func AcceptableResponseGenerator__sget_instance() int:
    AcceptableResponseGenerator__clinit()
    return AcceptableResponseGenerator__sv_instance
func AcceptableResponseGenerator__sset_instance(v int) int:
    AcceptableResponseGenerator__clinit()
    AcceptableResponseGenerator__sv_instance = v
    return v
func AcceptableResponseGenerator__clinit() int:
    if (0 != AcceptableResponseGenerator__sinit):
        return 0
    AcceptableResponseGenerator__sinit = 1
    Object__clinit()
    AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0()
    return 0
func AcceptableResponseGenerator__initFields(this int) int:
    AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AcceptableResponseGenerator__s_getInstance_0() int:
    AcceptableResponseGenerator__clinit()
    return AcceptableResponseGenerator__sget_instance()
func AcceptableResponseGenerator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AcceptableResponseGenerator__initFields(this)
    return 0
func AcceptableResponseGenerator__new_0() int:
    AcceptableResponseGenerator__clinit()
    var this int = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
    AcceptableResponseGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AcceptableResponseGenerator__m_get_1__pO(this int, p_httpServletRequest int) int:
    var l_httpServletRequest int = p_httpServletRequest
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        var l_acceptableResponseUtil int = AcceptableResponseUtil__s_getInstance_0()
        if (0 != jexc):
            break
        var l_acceptable int = jm_getHeader_1__hS(l_httpServletRequest, jr_str('accept'))
        if (0 != jexc):
            break
        var l_result int = jm_getTagName_1__hI(l_acceptableResponseUtil, 0)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str('Request Type: '), l_acceptable), this, jgetf_GET(l_commonStrings))
            if (0 != jexc):
                break
        if jt(jb((0 != l_acceptable))):
            var l_size int = jm_size_0(l_acceptableResponseUtil)
            if (0 != jexc):
                break
            if true:
                var l_index int = 0
                var jfirst_N68742 bool = true
                while true:
                    if (not jfirst_N68742):
                        l_index = ji((l_index + 1))
                    jfirst_N68742 = false
                    if (not jt(jb((l_index < l_size)))):
                        break
                    if jt(jb((0 == jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index))))):
                        l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str('Response Type: '), l_result), this, jgetf_GET(l_commonStrings))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

