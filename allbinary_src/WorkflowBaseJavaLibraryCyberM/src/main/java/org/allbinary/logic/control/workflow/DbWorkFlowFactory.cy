-- jpackage org.allbinary.logic.control.workflow
-- jclass DbWorkFlowFactory extends Object
-- jfield DbWorkFlowFactory logUtil
var .DbWorkFlowFactory__sinit int = 0
var .DbWorkFlowFactory__sv_instance int = 0
func DbWorkFlowFactory__sget_instance() int:
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sv_instance
func DbWorkFlowFactory__sset_instance(v int) int:
    DbWorkFlowFactory__clinit()
    DbWorkFlowFactory__sv_instance = v
    return v
func DbWorkFlowFactory__clinit() int:
    if (0 != DbWorkFlowFactory__sinit):
        return 0
    DbWorkFlowFactory__sinit = 1
    Object__clinit()
    DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0()
    return 0
func DbWorkFlowFactory__initFields(this int) int:
    DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DbWorkFlowFactory__s_getInstance_0() int:
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sget_instance()
func DbWorkFlowFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DbWorkFlowFactory__initFields(this)
    return 0
func DbWorkFlowFactory__new_0() int:
    DbWorkFlowFactory__clinit()
    var this int = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
    DbWorkFlowFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DbWorkFlowFactory__m_getInstance_2__pOO(this int, p_abeClientInformation int, p_hashMap int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_hashMap int = p_hashMap
    while true:
        var l_className int = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
        if (0 != jexc):
            break
        var l_params int = jr_newArray(1)
        if (0 != jexc):
            break
        var l_classes int = jr_newArray(1)
        if (0 != jexc):
            break
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        if (0 != jexc):
            break
        jr_aset(l_params, 0, l_hashMap)
        if (0 != jexc):
            break
        var l_anyType int = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
        if (0 != jexc):
            break
        return WorkFlowWrapper__new_1(l_anyType)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('getInstance(HashMap)'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings_d1 int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jr_str('getInstance(HashMap)'), l_e_d1)
            if (0 != jexc):
                return 0
        jthrow(l_e_d1)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

