-- jpackage views.business.context.modules.storefront.customizer
-- jclass StoreCustomizerComponentUtil extends Object
-- jfield StoreCustomizerComponentUtil logUtil
var .StoreCustomizerComponentUtil__sinit int = 0
var .StoreCustomizerComponentUtil__sv_instance int = 0
func StoreCustomizerComponentUtil__sget_instance() int:
    StoreCustomizerComponentUtil__clinit()
    return StoreCustomizerComponentUtil__sv_instance
func StoreCustomizerComponentUtil__sset_instance(v int) int:
    StoreCustomizerComponentUtil__clinit()
    StoreCustomizerComponentUtil__sv_instance = v
    return v
func StoreCustomizerComponentUtil__clinit() int:
    if (0 != StoreCustomizerComponentUtil__sinit):
        return 0
    StoreCustomizerComponentUtil__sinit = 1
    Object__clinit()
    StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0()
    return 0
func StoreCustomizerComponentUtil__initFields(this int) int:
    StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreCustomizerComponentUtil__s_getInstance_0() int:
    StoreCustomizerComponentUtil__clinit()
    return StoreCustomizerComponentUtil__sget_instance()
func StoreCustomizerComponentUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreCustomizerComponentUtil__initFields(this)
    return 0
func StoreCustomizerComponentUtil__new_0() int:
    StoreCustomizerComponentUtil__clinit()
    var this int = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
    StoreCustomizerComponentUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreCustomizerComponentUtil__m_generate_2__pOO(this int, p_abeClientInformation int, p_transformInfoInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str('Generating Modified Views For: '), jm_getName_0(l_transformInfoInterface)), this, jr_str('generateModifiedViews()'))
        if (0 != jexc):
            return 0
    var l_customizerUtil int = CustomizerUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_allCustomizedViews int = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_allCustomizedViews)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70557 bool = true
        while true:
            if (not jfirst_N70557):
                l_index = ji((l_index + 1))
            jfirst_N70557 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_nextTransformInfoInterface int = jm_get_1__hI(l_allCustomizedViews, l_index)
            if (0 != jexc):
                break
            var l_allViewsToBeModified int = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str('View or component that was modified by a Customizer: '), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str('generateModifiedViews()'))
                if (0 != jexc):
                    break
            jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func StoreCustomizerComponentUtil__m_generate_3__pOOO(this int, p_abeClientInformation int, p_transformInfoInterface int, p_allViewsToBeModifiedVector int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_allViewsToBeModifiedVector int = p_allViewsToBeModifiedVector
    var l_customizerUtil int = CustomizerUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_allViewsToBeModifiedVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71134 bool = true
        while true:
            if (not jfirst_N71134):
                l_index = ji((l_index + 1))
            jfirst_N71134 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_nextTransformInfoInterface int = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
            if (0 != jexc):
                break
            var l_specifiedTransformInfoInterface int = jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str('Retrieved: '), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str('generateModifiedViews()'))
                if (0 != jexc):
                    break
            jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

