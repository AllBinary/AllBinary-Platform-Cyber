-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoObjectFactory extends Object
-- jfield TransformInfoObjectFactory logUtil
var .TransformInfoObjectFactory__sinit int = 0
var .TransformInfoObjectFactory__sv_instance int = 0
func TransformInfoObjectFactory__sget_instance() int:
    TransformInfoObjectFactory__clinit()
    return TransformInfoObjectFactory__sv_instance
func TransformInfoObjectFactory__sset_instance(v int) int:
    TransformInfoObjectFactory__clinit()
    TransformInfoObjectFactory__sv_instance = v
    return v
func TransformInfoObjectFactory__clinit() int:
    if (0 != TransformInfoObjectFactory__sinit):
        return 0
    TransformInfoObjectFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0()
    return 0
func TransformInfoObjectFactory__initFields(this int) int:
    TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectFactory__s_getInstance_0() int:
    TransformInfoObjectFactory__clinit()
    return TransformInfoObjectFactory__sget_instance()
func TransformInfoObjectFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoObjectFactory__initFields(this)
    return 0
func TransformInfoObjectFactory__new_0() int:
    TransformInfoObjectFactory__clinit()
    var this int = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
    TransformInfoObjectFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoObjectFactory__m_getInstance_2__pOO(this int, p_abeClientInformation int, p_transformInfoInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                break
            jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str('Creating View: '), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
            if (0 != jexc):
                break
        var l_params int = jr_newArray(1)
        if (0 != jexc):
            break
        var l_classes int = jr_newArray(1)
        if (0 != jexc):
            break
        jr_aset(l_classes, 0, jr_str('TransformInfoInterface'))
        if (0 != jexc):
            break
        jr_aset(l_params, 0, l_transformInfoInterface)
        if (0 != jexc):
            break
        var l_anyType int = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params)
        if (0 != jexc):
            break
        if jt(jb((0 == l_anyType))):
            if jt(jb((0 != l_transformInfoInterface))):
                var l_stringBuffer int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'No Such View Name: ')))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'No Such View Object: ')))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface))
                if (0 != jexc):
                    break
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
                if (0 != jexc):
                    break
            else:
                jthrow(Exception__new_1(jr_str('No Such View Object since transformInfo is null')))
                if (0 != jexc):
                    break
        return l_anyType
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed To Get Instance: ')
        if jt(jb((0 != l_transformInfoInterface))):
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            if (0 != jexc):
                return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings_d1 int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        var l_error_d1 int = jr_str('Failed To Get Instance: ')
        if jt(jb((0 != l_transformInfoInterface))):
            l_error_d1 = jr_concat(l_error_d1, jm_getName_0(l_transformInfoInterface))
            if (0 != jexc):
                return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings_d2 int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error_d1, this, jgetf_GET_INSTANCE(l_commonStrings_d2), l_e_d1)
            if (0 != jexc):
                return 0
        jthrow(l_e_d1)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

