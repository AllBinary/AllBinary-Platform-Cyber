-- jpackage org.allbinary.string
-- jclass CommonPhoneStrings extends Object
-- jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
var .CommonPhoneStrings__sinit int = 0
var .CommonPhoneStrings__sv_instance int = 0
func CommonPhoneStrings__sget_instance() int:
    CommonPhoneStrings__clinit()
    return CommonPhoneStrings__sv_instance
func CommonPhoneStrings__sset_instance(v int) int:
    CommonPhoneStrings__clinit()
    CommonPhoneStrings__sv_instance = v
    return v
func CommonPhoneStrings__clinit() int:
    if (0 != CommonPhoneStrings__sinit):
        return 0
    CommonPhoneStrings__sinit = 1
    Object__clinit()
    CommonPhoneStrings__sv_instance = CommonPhoneStrings__new_0()
    return 0
func CommonPhoneStrings__initFields(this int) int:
    CommonPhoneStrings__uset_UP(this, jr_str('UP'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_DOWN(this, jr_str('DOWN'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_LEFT(this, jr_str('LEFT'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_RIGHT(this, jr_str('RIGHT'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_ZERO(this, jr_str('0'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_ONE(this, jr_str('1'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_TWO(this, jr_str('2'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_THREE(this, jr_str('3'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_FOUR(this, jr_str('4'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_FIVE(this, jr_str('5'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_SIX(this, jr_str('6'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_SEVEN(this, jr_str('7'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_EIGHT(this, jr_str('8'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_NINE(this, jr_str('9'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_POUND(this, jr_str('#'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_STAR(this, jr_str('*'))
    if (0 != jexc):
        return 0
    CommonPhoneStrings__uset_FIRE(this, jr_str('FIRE'))
    if (0 != jexc):
        return 0
    return 0
func CommonPhoneStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CommonPhoneStrings__initFields(this)
func CommonPhoneStrings__new_0() int:
    CommonPhoneStrings__clinit()
    var this int = jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings)
    CommonPhoneStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CommonPhoneStrings__s_getInstance_0() int:
    CommonPhoneStrings__clinit()
    return CommonPhoneStrings__sget_instance()

