-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeThreeData extends Object
var .EchoResponseTypeThreeData__sinit int = 0
var .EchoResponseTypeThreeData__sv_NAME int = 0
func EchoResponseTypeThreeData__sget_NAME() int:
    EchoResponseTypeThreeData__clinit()
    return EchoResponseTypeThreeData__sv_NAME
func EchoResponseTypeThreeData__sset_NAME(v int) int:
    EchoResponseTypeThreeData__clinit()
    EchoResponseTypeThreeData__sv_NAME = v
    return v
func EchoResponseTypeThreeData__clinit() int:
    if (0 != EchoResponseTypeThreeData__sinit):
        return 0
    EchoResponseTypeThreeData__sinit = 1
    Object__clinit()
    EchoResponseTypeThreeData__sv_NAME = jr_str('ECHOTYPE3')
    return 0
func EchoResponseTypeThreeData__initFields(this int) int:
    return 0
func EchoResponseTypeThreeData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EchoResponseTypeThreeData__initFields(this)
    return 0
func EchoResponseTypeThreeData__new_0() int:
    EchoResponseTypeThreeData__clinit()
    var this int = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
    EchoResponseTypeThreeData__init_0(this)
    if (0 != jexc):
        return 0
    return this

