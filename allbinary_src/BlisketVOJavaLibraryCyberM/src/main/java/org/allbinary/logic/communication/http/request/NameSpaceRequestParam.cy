-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParam extends Object
-- jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
var .NameSpaceRequestParam__sinit int = 0
func NameSpaceRequestParam__clinit() int:
    if (0 != NameSpaceRequestParam__sinit):
        return 0
    NameSpaceRequestParam__sinit = 1
    Object__clinit()
    return 0
func NameSpaceRequestParam__initFields(this int) int:
    NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NameSpaceRequestParam__init_2(this int, p_nameSpace int, p_value int) int:
    var l_nameSpace int = p_nameSpace
    var l_value int = p_value
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NameSpaceRequestParam__initFields(this)
    NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    NameSpaceRequestParam__uset_value(this, l_value)
    var l_beginIndex int = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME())
    if (0 != jexc):
        return 0
    if jt(jb((l_beginIndex < 0))):
        jthrow(Exception__new_1(jr_str('Not a NameSpaceRequest')))
        if (0 != jexc):
            return 0
    var l_packages int = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))))
    if (0 != jexc):
        return 0
    var l_sepTokenizer int = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP())
    if (0 != jexc):
        return 0
    var l_nameSpaceWithPropertiesVector int = jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str((runestr(10) + 'Sep Tokens: ')), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str('NameSpaceRequestParam()'))
        if (0 != jexc):
            return 0
    var l_nameSpaceAndPropertiesTokenizer int = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES())
    if (0 != jexc):
        return 0
    var l_packageIndex int = 0
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_index int = 0
    var l_size int = jm_size_0(l_nameSpaceWithPropertiesVector)
    if (0 != jexc):
        return 0
    while jt(jb((l_index < l_size))):
        var l_nameSpaceWithProperties int = jm_get_1__hI(l_nameSpaceWithPropertiesVector, jr_postinc(*l_index))
        if (0 != jexc):
            break
        jm_clear_0(l_list)
        if (0 != jexc):
            break
        var l_nameSpaceAndPropertiesVector int = jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str((runestr(10) + 'PackageName and PackageName Properties Tokens: ')), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str('NameSpaceRequestParam()'))
            if (0 != jexc):
                break
        if jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 0))):
            var l_packageName int = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0)
            if (0 != jexc):
                break
            if jt(jb((0 == l_packageName))):
                jthrow(Exception__new_1(jr_str('Package Name Is Null')))
                if (0 != jexc):
                    break
            jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName)
            if (0 != jexc):
                break
            if jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 1))):
                var l_properties int = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1)
                if (0 != jexc):
                    break
                var l_packagePropertiesHashMap int = jm_generatePackagePropertiesHashMap_1__hS(this, l_properties)
                if (0 != jexc):
                    break
                jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap)
                if (0 != jexc):
                    break
            l_packageIndex = ji((l_packageIndex + 1))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str('NameSpace: '), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str('NameSpaceRequestParam()'))
        if (0 != jexc):
            return 0
    return 0
func NameSpaceRequestParam__new_2(p_nameSpace int, p_value int) int:
    NameSpaceRequestParam__clinit()
    var this int = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
    NameSpaceRequestParam__init_2(this, p_nameSpace, p_value)
    if (0 != jexc):
        return 0
    return this
func NameSpaceRequestParam__m_getPackages_0(this int) int:
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str('NameSpace: '), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str('getPackages()'))
        if (0 != jexc):
            return 0
    return NameSpaceRequestParam__uget_nameSpaceVector(this)
func NameSpaceRequestParam__m_getPackageProperties_1__pI(this int, p_packageIndex int) int:
    var l_packageIndex int = p_packageIndex
    var l_packagePropertiesHashMap int = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex))
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_packagePropertiesHashMap))):
        l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str('Package Properties: '), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str('getPackagesProperties()'))
        if (0 != jexc):
            return 0
    return l_packagePropertiesHashMap
func NameSpaceRequestParam__m_getValue_0(this int) int:
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str((runestr(10) + 'Value: ')), NameSpaceRequestParam__uget_value(this)), this, jr_str('getValue()'))
        if (0 != jexc):
            return 0
    return NameSpaceRequestParam__uget_value(this)
func NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(this int, p_properties int) int:
    var l_properties int = p_properties
    var l_propertiesTokenizer int = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
    if (0 != jexc):
        return 0
    var l_packagePropertiesHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_propertyVector int = jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_propertyTokenizer int = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_index int = 0
    var l_size int = jm_size_0(l_propertyVector)
    if (0 != jexc):
        return 0
    while jt(jb((l_index < l_size))):
        var l_property int = jm_get_1__hI(l_propertyVector, l_index)
        if (0 != jexc):
            break
        jm_clear_0(l_list)
        if (0 != jexc):
            break
        var l_propertyNameValueVector int = jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list)
        if (0 != jexc):
            break
        var l_index2 int = 0
        while jt(jb((l_index2 < jm_size_0(l_propertyNameValueVector)))):
            var l_propertyName int = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(*l_index2))
            if (0 != jexc):
                break
            if jt(jb((jm_size_0(l_propertyNameValueVector) > 1))):
                var l_propertyValue int = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(*l_index2))
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str((runestr(10) + 'Property Name: ')), l_propertyName), jr_str((runestr(10) + 'Property Value: '))), l_propertyValue), this, jr_str('generatePackagePropertiesHashMap()'))
                    if (0 != jexc):
                        break
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue)
                if (0 != jexc):
                    break
            else:
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    return l_packagePropertiesHashMap

