-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigNoManipulationFactory extends Object
-- jfield TransformInfoObjectConfigNoManipulationFactory logUtil
var .TransformInfoObjectConfigNoManipulationFactory__sinit int = 0
var .TransformInfoObjectConfigNoManipulationFactory__sv_instance int = 0
func TransformInfoObjectConfigNoManipulationFactory__sget_instance() int:
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    return TransformInfoObjectConfigNoManipulationFactory__sv_instance
func TransformInfoObjectConfigNoManipulationFactory__sset_instance(v int) int:
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
    return v
func TransformInfoObjectConfigNoManipulationFactory__clinit() int:
    if (0 != TransformInfoObjectConfigNoManipulationFactory__sinit):
        return 0
    TransformInfoObjectConfigNoManipulationFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0()
    return 0
func TransformInfoObjectConfigNoManipulationFactory__initFields(this int) int:
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() int:
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    return TransformInfoObjectConfigNoManipulationFactory__sget_instance()
func TransformInfoObjectConfigNoManipulationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoObjectConfigNoManipulationFactory__initFields(this)
    return 0
func TransformInfoObjectConfigNoManipulationFactory__new_0() int:
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    var this int = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
    TransformInfoObjectConfigNoManipulationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(this int, p_transformInfoInterface int, p_objectConfigFileAbPath int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_objectConfigFileAbPath int = p_objectConfigFileAbPath
    while true:
        var l_transformInfoObjectConfigData int = TransformInfoObjectConfigData__s_getInstance_0()
        if (0 != jexc):
            break
        var l_data int = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
        if (0 != jexc):
            break
        return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str('Could Not Load Object Config'), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

