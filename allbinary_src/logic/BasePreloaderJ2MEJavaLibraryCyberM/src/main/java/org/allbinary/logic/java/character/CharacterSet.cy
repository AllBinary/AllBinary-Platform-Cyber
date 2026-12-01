-- jpackage org.allbinary.logic.java.character
-- jclass CharacterSet extends Object
var .CharacterSet__sinit int = 0
func CharacterSet__clinit() int:
    if (0 != CharacterSet__sinit):
        return 0
    CharacterSet__sinit = 1
    Object__clinit()
    return 0
func CharacterSet__initFields(this int) int:
    return 0
func CharacterSet__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CharacterSet__initFields(this)
    return 0
func CharacterSet__new_0() int:
    CharacterSet__clinit()
    var this int = jnew(jcid_CharacterSet, jsize_CharacterSet)
    CharacterSet__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CharacterSet__m_toString_0(this int) int:
    return jr_str('Default Character Set: Empty Implementation')

