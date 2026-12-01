-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeTwoData extends Object
var .EchoResponseTypeTwoData__sinit int = 0
var .EchoResponseTypeTwoData__sv_NAME int = 0
func EchoResponseTypeTwoData__sget_NAME() int:
    EchoResponseTypeTwoData__clinit()
    return EchoResponseTypeTwoData__sv_NAME
func EchoResponseTypeTwoData__sset_NAME(v int) int:
    EchoResponseTypeTwoData__clinit()
    EchoResponseTypeTwoData__sv_NAME = v
    return v
func EchoResponseTypeTwoData__clinit() int:
    if (0 != EchoResponseTypeTwoData__sinit):
        return 0
    EchoResponseTypeTwoData__sinit = 1
    Object__clinit()
    EchoResponseTypeTwoData__sv_NAME = jr_str('ECHOTYPE2')
    return 0
func EchoResponseTypeTwoData__initFields(this int) int:
    return 0
func EchoResponseTypeTwoData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EchoResponseTypeTwoData__initFields(this)
    return 0
func EchoResponseTypeTwoData__new_0() int:
    EchoResponseTypeTwoData__clinit()
    var this int = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)
    EchoResponseTypeTwoData__init_0(this)
    if (0 != jexc):
        return 0
    return this

