-- jpackage org.allbinary.logic.java.characters
-- jclass CharacterSetData extends Object
-- jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
var .CharacterSetData__sinit int = 0
var .CharacterSetData__sv_instance int = 0
func CharacterSetData__sget_instance() int:
    CharacterSetData__clinit()
    return CharacterSetData__sv_instance
func CharacterSetData__sset_instance(v int) int:
    CharacterSetData__clinit()
    CharacterSetData__sv_instance = v
    return v
func CharacterSetData__clinit() int:
    if (0 != CharacterSetData__sinit):
        return 0
    CharacterSetData__sinit = 1
    Object__clinit()
    CharacterSetData__sv_instance = CharacterSetData__new_0()
    return 0
func CharacterSetData__initFields(this int) int:
    CharacterSetData__uset_US_ASCII(this, jr_str('US-ASCII'))
    if (0 != jexc):
        return 0
    CharacterSetData__uset_ISO_8859_1(this, jr_str('ISO-8859-1'))
    if (0 != jexc):
        return 0
    CharacterSetData__uset_UTF_8(this, jr_str('UTF-8'))
    if (0 != jexc):
        return 0
    CharacterSetData__uset_UTF_16(this, jr_str('UTF-16'))
    if (0 != jexc):
        return 0
    CharacterSetData__uset_UTF_16BE(this, jr_str('UTF-16BE'))
    if (0 != jexc):
        return 0
    CharacterSetData__uset_UTF_16LE(this, jr_str('UTF-16LE'))
    if (0 != jexc):
        return 0
    return 0
func CharacterSetData__s_getInstance_0() int:
    CharacterSetData__clinit()
    return CharacterSetData__sget_instance()
func CharacterSetData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CharacterSetData__initFields(this)
    return 0
func CharacterSetData__new_0() int:
    CharacterSetData__clinit()
    var this int = jnew(jcid_CharacterSetData, jsize_CharacterSetData)
    CharacterSetData__init_0(this)
    if (0 != jexc):
        return 0
    return this

