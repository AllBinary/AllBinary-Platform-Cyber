-- jpackage org.allbinary.business.init.db
-- jclass InitDbHelperFactory extends Object
var .InitDbHelperFactory__sinit int = 0
var .InitDbHelperFactory__sv_CLASSNAME int = 0
func InitDbHelperFactory__sget_CLASSNAME() int:
    InitDbHelperFactory__clinit()
    return InitDbHelperFactory__sv_CLASSNAME
func InitDbHelperFactory__sset_CLASSNAME(v int) int:
    InitDbHelperFactory__clinit()
    InitDbHelperFactory__sv_CLASSNAME = v
    return v
func InitDbHelperFactory__clinit() int:
    if (0 != InitDbHelperFactory__sinit):
        return 0
    InitDbHelperFactory__sinit = 1
    Object__clinit()
    InitDbHelperFactory__sv_CLASSNAME = jr_str('org.allbinary.business.installer.InitDbCrypted')
    return 0
func InitDbHelperFactory__initFields(this int) int:
    return 0
func InitDbHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InitDbHelperFactory__initFields(this)
    return 0
func InitDbHelperFactory__new_0() int:
    InitDbHelperFactory__clinit()
    var this int = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
    InitDbHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InitDbHelperFactory__s_getInstance_2__pOO(p_abeClientInformation int, p_databaseConnectionInfoInterface int) int:
    InitDbHelperFactory__clinit()
    var l_abeClientInformation int = p_abeClientInformation
    var l_databaseConnectionInfoInterface int = p_databaseConnectionInfoInterface
    var l_params int = jr_newArray(1)
    if (0 != jexc):
        return 0
    var l_classes int = jr_newArray(1)
    if (0 != jexc):
        return 0
    jr_aset(l_classes, 0, jr_str('DatabaseConnectionInfoInterface'))
    if (0 != jexc):
        return 0
    jr_aset(l_params, 0, l_databaseConnectionInfoInterface)
    if (0 != jexc):
        return 0
    var l_anyType int = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params)
    if (0 != jexc):
        return 0
    return l_anyType
func InitDbHelperFactory__s_getInstance_1__pO(p_abeClientInformation int) int:
    InitDbHelperFactory__clinit()
    var l_abeClientInformation int = p_abeClientInformation
    var l_anyType int = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0)
    if (0 != jexc):
        return 0
    return l_anyType

