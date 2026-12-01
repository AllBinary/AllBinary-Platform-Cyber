-- jpackage views.compound
-- jclass CompoundTransform extends AbTransformer
-- jfield CompoundTransform logUtil abeClientInformation
var .CompoundTransform__sinit int = 0
func CompoundTransform__clinit() int:
    if (0 != CompoundTransform__sinit):
        return 0
    CompoundTransform__sinit = 1
    AbTransformer__clinit()
    return 0
func CompoundTransform__initFields(this int) int:
    CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CompoundTransform__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    AbTransformer__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    CompoundTransform__initFields(this)
    jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
    if (0 != jexc):
        return 0
    var l_objectConfig int = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this), jr_concat(jr_str((runestr(10) + 'ObjectConfig: ' + runestr(10))), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    var l_templateInputStream int = jm_createInputStream_0(l_objectConfig)
    if (0 != jexc):
        return 0
    jm_setInputStream_1__hO(this, l_templateInputStream)
    if (0 != jexc):
        return 0
    return 0
func CompoundTransform__new_1(p_transformInfoInterface int) int:
    CompoundTransform__clinit()
    var this int = jnew(jcid_CompoundTransform, jsize_CompoundTransform)
    CompoundTransform__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this

