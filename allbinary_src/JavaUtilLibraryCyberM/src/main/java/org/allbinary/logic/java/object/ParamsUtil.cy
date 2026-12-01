-- jpackage org.allbinary.logic.java.anyType
-- jclass ParamsUtil extends Object
var .ParamsUtil__sinit int = 0
func ParamsUtil__clinit() int:
    if (0 != ParamsUtil__sinit):
        return 0
    ParamsUtil__sinit = 1
    Object__clinit()
    return 0
func ParamsUtil__initFields(this int) int:
    return 0
func ParamsUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ParamsUtil__initFields(this)
    return 0
func ParamsUtil__new_0() int:
    ParamsUtil__clinit()
    var this int = jnew(jcid_ParamsUtil, jsize_ParamsUtil)
    ParamsUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ParamsUtil__s_viewParams_1__pA(p_params int) int:
    ParamsUtil__clinit()
    var l_params int = p_params
    if jt(jb((0 != l_params))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N66550 bool = true
            while true:
                if (not jfirst_N66550):
                    l_index = ji((l_index + 1))
                jfirst_N66550 = false
                if (not jt(jb((l_index < jr_alen(l_params))))):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
        return jm_toString_0(l_stringBuffer)
    else:
        return jr_str('Params Null')
    return 0

