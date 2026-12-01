-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityFactory extends Object
var .TransformInfoEntityFactory__sinit int = 0
func TransformInfoEntityFactory__clinit() int:
    if (0 != TransformInfoEntityFactory__sinit):
        return 0
    TransformInfoEntityFactory__sinit = 1
    Object__clinit()
    return 0
func TransformInfoEntityFactory__initFields(this int) int:
    return 0
func TransformInfoEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoEntityFactory__initFields(this)
    return 0
func TransformInfoEntityFactory__new_0() int:
    TransformInfoEntityFactory__clinit()
    var this int = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)
    TransformInfoEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoEntityFactory__s_getInstance_3__pOOO(p_transformInfoObjectConfigGeneratorFactoryInterface int, p_transformInfoObjectConfigAndManipulatorFactoryInterface int, p_transformInfoFactoryInterface int) int:
    TransformInfoEntityFactory__clinit()
    var l_transformInfoObjectConfigGeneratorFactoryInterface int = p_transformInfoObjectConfigGeneratorFactoryInterface
    var l_transformInfoObjectConfigAndManipulatorFactoryInterface int = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    var l_transformInfoFactoryInterface int = p_transformInfoFactoryInterface
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        return TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str('TransformInfoEntityFactory'), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

