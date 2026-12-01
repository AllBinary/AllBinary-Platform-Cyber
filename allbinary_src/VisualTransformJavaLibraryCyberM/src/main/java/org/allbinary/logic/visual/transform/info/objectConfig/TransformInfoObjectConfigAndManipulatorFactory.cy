-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
-- jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
var .TransformInfoObjectConfigAndManipulatorFactory__sinit int = 0
var .TransformInfoObjectConfigAndManipulatorFactory__sv_instance int = 0
func TransformInfoObjectConfigAndManipulatorFactory__sget_instance() int:
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    return TransformInfoObjectConfigAndManipulatorFactory__sv_instance
func TransformInfoObjectConfigAndManipulatorFactory__sset_instance(v int) int:
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v
    return v
func TransformInfoObjectConfigAndManipulatorFactory__clinit() int:
    if (0 != TransformInfoObjectConfigAndManipulatorFactory__sinit):
        return 0
    TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0()
    return 0
func TransformInfoObjectConfigAndManipulatorFactory__initFields(this int) int:
    TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0() int:
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    return TransformInfoObjectConfigAndManipulatorFactory__sget_instance()
func TransformInfoObjectConfigAndManipulatorFactory__init_0(this int) int:
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoObjectConfigAndManipulatorFactory__initFields(this)
    return 0
func TransformInfoObjectConfigAndManipulatorFactory__new_0() int:
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    var this int = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
    TransformInfoObjectConfigAndManipulatorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this int, p_abeClientInformation int, p_transformInfoInterface int, p_objectConfigFileAbPath int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_objectConfigFileAbPath int = p_objectConfigFileAbPath
    while true:
        var l_data int = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath)
        if (0 != jexc):
            break
        return jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str('Could Not Load Object Config'), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(this int, p_abeClientInformation int, p_transformInfoInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    while true:
        var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != l_transformInfoInterface))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))):
            return GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface)
        else:
            return TransformInfoObjectConfig__new_1(l_transformInfoInterface)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed To Get Instance: ')
        if jt(jb((0 != l_transformInfoInterface))):
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            if (0 != jexc):
                return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this int, p_abeClientInformation int, p_transformInfoInterface int, p_document int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_document int = p_document
    while true:
        var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != l_transformInfoInterface))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))):
            return GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document)
        else:
            return TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed To Get Instance: ')
        if jt(jb((0 != l_transformInfoInterface))):
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            if (0 != jexc):
                return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str('getInstance(document)'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

