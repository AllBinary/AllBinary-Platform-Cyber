-- jpackage org.allbinary.business.user.commerce.money
-- jclass MoneyException extends Exception
var .MoneyException__sinit int = 0
func MoneyException__clinit() int:
    if (0 != MoneyException__sinit):
        return 0
    MoneyException__sinit = 1
    Exception__clinit()
    return 0
func MoneyException__initFields(this int) int:
    return 0
func MoneyException__init_0(this int) int:
    Exception__init_0(this)
    if (0 != jexc):
        return 0
    MoneyException__initFields(this)
    return 0
func MoneyException__new_0() int:
    MoneyException__clinit()
    var this int = jnew(jcid_MoneyException, jsize_MoneyException)
    MoneyException__init_0(this)
    if (0 != jexc):
        return 0
    return this

