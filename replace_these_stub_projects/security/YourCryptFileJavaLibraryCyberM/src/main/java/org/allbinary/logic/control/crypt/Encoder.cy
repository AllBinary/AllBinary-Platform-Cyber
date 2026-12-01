-- jpackage org.allbinary.logic.control.crypt
-- jclass Encoder extends Object
var .Encoder__sinit int = 0
func Encoder__clinit() int:
    if (0 != Encoder__sinit):
        return 0
    Encoder__sinit = 1
    Object__clinit()
    return 0
func Encoder__initFields(this int) int:
    return 0
func Encoder__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Encoder__initFields(this)
    return 0
func Encoder__new_0() int:
    Encoder__clinit()
    var this int = jnew(jcid_Encoder, jsize_Encoder)
    Encoder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Encoder__s_encode_1__pA(p_value int) int:
    Encoder__clinit()
    var l_value int = p_value
    return 0
func Encoder__s_decode_1__pS(p_value int) int:
    Encoder__clinit()
    var l_value int = p_value
    return 0

