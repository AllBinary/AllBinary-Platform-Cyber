-- jpackage org.allbinary.logic.java
-- jclass PrimitiveArrayToString extends Object
var .PrimitiveArrayToString__sinit int = 0
func PrimitiveArrayToString__clinit() int:
    if (0 != PrimitiveArrayToString__sinit):
        return 0
    PrimitiveArrayToString__sinit = 1
    Object__clinit()
    return 0
func PrimitiveArrayToString__initFields(this int) int:
    return 0
func PrimitiveArrayToString__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PrimitiveArrayToString__initFields(this)
func PrimitiveArrayToString__new_0() int:
    PrimitiveArrayToString__clinit()
    var this int = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
    PrimitiveArrayToString__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PrimitiveArrayToString__s_toString_1__pA(p_floats int) int:
    PrimitiveArrayToString__clinit()
    var l_floats int = p_floats
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N66068 bool = true
        while true:
            if (not jfirst_N66068):
                l_index = ji((l_index + 1))
            jfirst_N66068 = false
            if (not jt(jb((l_index < jr_alen(l_floats))))):
                break
            jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

