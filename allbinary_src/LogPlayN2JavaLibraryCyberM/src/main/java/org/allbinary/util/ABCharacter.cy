-- jpackage org.allbinary.util
-- jclass ABCharacter extends Object
var .ABCharacter__sinit int = 0
func ABCharacter__clinit() int:
    if (0 != ABCharacter__sinit):
        return 0
    ABCharacter__sinit = 1
    Object__clinit()
    return 0
func ABCharacter__initFields(this int) int:
    return 0
func ABCharacter__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ABCharacter__initFields(this)
func ABCharacter__new_0() int:
    ABCharacter__clinit()
    var this int = jnew(jcid_ABCharacter, jsize_ABCharacter)
    ABCharacter__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ABCharacter__s_toString_1__pC(p_ch int) int:
    ABCharacter__clinit()
    var l_ch int = p_ch
    return jr_strOfChar(l_ch)

