-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformsGeneratorUtil extends Object
-- jfield TransformsGeneratorUtil logUtil
var .TransformsGeneratorUtil__sinit int = 0
var .TransformsGeneratorUtil__sv_instance int = 0
func TransformsGeneratorUtil__sget_instance() int:
    TransformsGeneratorUtil__clinit()
    return TransformsGeneratorUtil__sv_instance
func TransformsGeneratorUtil__sset_instance(v int) int:
    TransformsGeneratorUtil__clinit()
    TransformsGeneratorUtil__sv_instance = v
    return v
func TransformsGeneratorUtil__clinit() int:
    if (0 != TransformsGeneratorUtil__sinit):
        return 0
    TransformsGeneratorUtil__sinit = 1
    Object__clinit()
    TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0()
    return 0
func TransformsGeneratorUtil__initFields(this int) int:
    TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformsGeneratorUtil__s_getInstance_0() int:
    TransformsGeneratorUtil__clinit()
    return TransformsGeneratorUtil__sget_instance()
func TransformsGeneratorUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformsGeneratorUtil__initFields(this)
    return 0
func TransformsGeneratorUtil__new_0() int:
    TransformsGeneratorUtil__clinit()
    var this int = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
    TransformsGeneratorUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(this int, p_abeClientInformation int, p_transformInfoInterface int, p_group int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_group int = p_group
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str('Started Group: '), l_group), this, jr_str('generateComponentsFromObjectConfig(2)'))
        if (0 != jexc):
            return 0
    var l_transformInfoObjectConfigInterface int = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    if (0 != jexc):
        return 0
    var l_result int = jm_generateComponentsFromObjectConfig_4__hOOOS(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group)
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str('End Group: '), l_group), this, jr_str('generateComponentsFromObjectConfig(2)'))
        if (0 != jexc):
            return 0
    return l_result
func TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(this int, p_abeClientInformation int, p_transformInfoObjectConfigInterface int, p_transformInfoInterface int, p_group int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoObjectConfigInterface int = p_transformInfoObjectConfigInterface
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_group int = p_group
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str('Started Group: '), l_group), this, jr_str('generateComponentsFromObjectConfig()'))
        if (0 != jexc):
            return 0
    var l_transformInfoObjectConfigComponentVector int = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group)
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Processing '))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' Components Group: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_group)
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('generateComponentsFromObjectConfig()'))
        if (0 != jexc):
            return 0
    if jt(jb((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1))):
        jthrow(Exception__new_1(jr_str('No Pages Generated For Template.')))
        if (0 != jexc):
            return 0
    var l_size int = jm_size_0(l_transformInfoObjectConfigComponentVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70642 bool = true
        while true:
            if (not jfirst_N70642):
                l_index = ji((l_index + 1))
            jfirst_N70642 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_transformInfoObjectConfigComponent int = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index)
            if (0 != jexc):
                break
            jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str('Done Group: '), l_group), this, jr_str('generateComponentsFromObjectConfig()'))
        if (0 != jexc):
            return 0
    var l_stringBuffer_d1 int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer_d1, jr_str('<!-- Generated all template views successfully for View: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer_d1, jm_getName_0(l_transformInfoInterface))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer_d1, jr_str('-->'))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer_d1)

