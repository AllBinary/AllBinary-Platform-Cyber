-- jpackage org.allbinary.logic.string
-- jclass StringValidationJSEUtil extends Object
var .StringValidationJSEUtil__sinit int = 0
func StringValidationJSEUtil__clinit() int:
    if (0 != StringValidationJSEUtil__sinit):
        return 0
    StringValidationJSEUtil__sinit = 1
    Object__clinit()
    return 0
func StringValidationJSEUtil__initFields(this int) int:
    return 0
func StringValidationJSEUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StringValidationJSEUtil__initFields(this)
    return 0
func StringValidationJSEUtil__new_0() int:
    StringValidationJSEUtil__clinit()
    var this int = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    StringValidationJSEUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StringValidationJSEUtil__s_isBlank_1__pS(p_string int) int:
    StringValidationJSEUtil__clinit()
    var l_string int = p_string
    var l_len int = jm_length_0(l_string)
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N66168 bool = true
        while true:
            if (not jfirst_N66168):
                l_i = ji((l_i + 1))
            jfirst_N66168 = false
            if (not jt(jb((l_i < l_len)))):
                break
            var l_c int = jm_charAt_1__hI(l_string, l_i)
            if (0 != jexc):
                break
            if jt(jb((0 == Character__s_isWhitespace_1__hC(l_c)))):
                return 0
    if (0 != jexc):
        return 0
    return 1

