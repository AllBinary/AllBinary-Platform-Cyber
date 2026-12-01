-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass CheckType extends Object
-- jfield CheckType types
var .CheckType__sinit int = 0
func CheckType__clinit() int:
    if (0 != CheckType__sinit):
        return 0
    CheckType__sinit = 1
    Object__clinit()
    return 0
func CheckType__initFields(this int) int:
    CheckType__uset_types(this, jr_arrayOf(List[any]{jr_str('Check'), jr_str('Money Order'), jr_str('Cashiers Check')}))
    if (0 != jexc):
        return 0
    return 0
func CheckType__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CheckType__initFields(this)
    return 0
func CheckType__new_0() int:
    CheckType__clinit()
    var this int = jnew(jcid_CheckType, jsize_CheckType)
    CheckType__init_0(this)
    if (0 != jexc):
        return 0
    return this

