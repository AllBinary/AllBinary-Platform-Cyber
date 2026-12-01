-- jpackage org.allbinary.business.user.address
-- jclass StreetAddress extends Object
-- jfield StreetAddress logUtil id name street city state code country isDefault
var .StreetAddress__sinit int = 0
func StreetAddress__clinit() int:
    if (0 != StreetAddress__sinit):
        return 0
    StreetAddress__sinit = 1
    Object__clinit()
    return 0
func StreetAddress__initFields(this int) int:
    StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StreetAddress__uset_isDefault(this, 0)
    if (0 != jexc):
        return 0
    return 0
func StreetAddress__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StreetAddress__initFields(this)
    return 0
func StreetAddress__new_0() int:
    StreetAddress__clinit()
    var this int = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StreetAddress__init_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StreetAddress__initFields(this)
    var l_nameNode int = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameNode))
    if (0 != jexc):
        return 0
    var l_streetNode int = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_streetNode))
    if (0 != jexc):
        return 0
    var l_cityNode int = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_cityNode))
    if (0 != jexc):
        return 0
    var l_stateNode int = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_stateNode))
    if (0 != jexc):
        return 0
    var l_codeNode int = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_codeNode))
    if (0 != jexc):
        return 0
    var l_countryNode int = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_countryNode))
    if (0 != jexc):
        return 0
    jm_log_0(this)
    if (0 != jexc):
        return 0
    return 0
func StreetAddress__new_1(p_node int) int:
    StreetAddress__clinit()
    var this int = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func StreetAddress__init_b_1(this int, p_streetAddress int) int:
    var l_streetAddress int = p_streetAddress
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StreetAddress__initFields(this)
    StreetAddress__uset_id(this, jm_getId_0(l_streetAddress))
    if (0 != jexc):
        return 0
    StreetAddress__uset_name(this, jm_getName_0(l_streetAddress))
    if (0 != jexc):
        return 0
    StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress))
    if (0 != jexc):
        return 0
    StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress))
    if (0 != jexc):
        return 0
    StreetAddress__uset_state(this, jm_getState_0(l_streetAddress))
    if (0 != jexc):
        return 0
    StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress))
    if (0 != jexc):
        return 0
    StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress))
    if (0 != jexc):
        return 0
    StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress))
    if (0 != jexc):
        return 0
    jm_log_0(this)
    if (0 != jexc):
        return 0
    return 0
func StreetAddress__new_b_1(p_streetAddress int) int:
    StreetAddress__clinit()
    var this int = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_b_1(this, p_streetAddress)
    if (0 != jexc):
        return 0
    return this
func StreetAddress__init_c_1(this int, p_request int) int:
    var l_request int = p_request
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StreetAddress__initFields(this)
    jm_setId_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()))
    if (0 != jexc):
        return 0
    jm_setName_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()))
    if (0 != jexc):
        return 0
    jm_setStreet_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()))
    if (0 != jexc):
        return 0
    jm_setCity_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()))
    if (0 != jexc):
        return 0
    jm_setState_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()))
    if (0 != jexc):
        return 0
    jm_setCode_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()))
    if (0 != jexc):
        return 0
    jm_setCountry_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()))
    if (0 != jexc):
        return 0
    jm_log_0(this)
    if (0 != jexc):
        return 0
    return 0
func StreetAddress__new_c_1(p_request int) int:
    StreetAddress__clinit()
    var this int = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_c_1(this, p_request)
    if (0 != jexc):
        return 0
    return this
func StreetAddress__init_6(this int, p_name int, p_street int, p_city int, p_state int, p_code int, p_country int) int:
    var l_name int = p_name
    var l_street int = p_street
    var l_city int = p_city
    var l_state int = p_state
    var l_code int = p_code
    var l_country int = p_country
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StreetAddress__initFields(this)
    StreetAddress__uset_name(this, l_name)
    StreetAddress__uset_street(this, l_street)
    StreetAddress__uset_city(this, l_city)
    StreetAddress__uset_state(this, l_state)
    StreetAddress__uset_code(this, l_code)
    StreetAddress__uset_country(this, l_country)
    jm_log_0(this)
    if (0 != jexc):
        return 0
    return 0
func StreetAddress__new_6(p_name int, p_street int, p_city int, p_state int, p_code int, p_country int) int:
    StreetAddress__clinit()
    var this int = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country)
    if (0 != jexc):
        return 0
    return this
func StreetAddress__init_d_1(this int, p_address int) int:
    var l_address int = p_address
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StreetAddress__initFields(this)
    StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID()))
    if (0 != jexc):
        return 0
    StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()))
    if (0 != jexc):
        return 0
    StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()))
    if (0 != jexc):
        return 0
    StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()))
    if (0 != jexc):
        return 0
    StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()))
    if (0 != jexc):
        return 0
    StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()))
    if (0 != jexc):
        return 0
    StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()))
    if (0 != jexc):
        return 0
    var l_def int = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT())
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 != l_def))) and jt(jb((0 == jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()))))))):
        StreetAddress__uset_isDefault(this, 1)
    else:
        StreetAddress__uset_isDefault(this, 0)
    jm_log_0(this)
    if (0 != jexc):
        return 0
    return 0
func StreetAddress__new_d_1(p_address int) int:
    StreetAddress__clinit()
    var this int = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_d_1(this, p_address)
    if (0 != jexc):
        return 0
    return this
func StreetAddress__m_log_0(this int) int:
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(StreetAddress__uget_logUtil(this), jr_concat(jr_str(('Created Address: ' + runestr(10))), jr_strOf(jm_toHashMap_0(this))), this, jr_str('log'))
        if (0 != jexc):
            return 0
    return 0
func StreetAddress__m_setId_1__pS(this int, p_id int) int:
    var l_id int = p_id
    StreetAddress__uset_id(this, l_id)
    return 0
func StreetAddress__m_setName_1__pS(this int, p_name int) int:
    var l_name int = p_name
    StreetAddress__uset_name(this, l_name)
    return 0
func StreetAddress__m_setStreet_1__pS(this int, p_value int) int:
    var l_value int = p_value
    StreetAddress__uset_street(this, l_value)
    return 0
func StreetAddress__m_setCity_1__pS(this int, p_value int) int:
    var l_value int = p_value
    StreetAddress__uset_city(this, l_value)
    return 0
func StreetAddress__m_setState_1__pS(this int, p_value int) int:
    var l_value int = p_value
    StreetAddress__uset_state(this, l_value)
    return 0
func StreetAddress__m_setCode_1__pS(this int, p_value int) int:
    var l_value int = p_value
    StreetAddress__uset_code(this, l_value)
    return 0
func StreetAddress__m_setCountry_1__pS(this int, p_value int) int:
    var l_value int = p_value
    StreetAddress__uset_country(this, l_value)
    return 0
func StreetAddress__m_getName_0(this int) int:
    return StreetAddress__uget_name(this)
func StreetAddress__m_getStreet_0(this int) int:
    return StreetAddress__uget_street(this)
func StreetAddress__m_getCity_0(this int) int:
    return StreetAddress__uget_city(this)
func StreetAddress__m_getState_0(this int) int:
    return StreetAddress__uget_state(this)
func StreetAddress__m_getCode_0(this int) int:
    return StreetAddress__uget_code(this)
func StreetAddress__m_getCountry_0(this int) int:
    return StreetAddress__uget_country(this)
func StreetAddress__m_getId_0(this int) int:
    return StreetAddress__uget_id(this)
func StreetAddress__m_isDefault_0(this int) int:
    return StreetAddress__uget_isDefault(this)
func StreetAddress__m_isEmpty_0(this int) int:
    var l_EMPTY_STRING int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((0 == jm_getName_0(this)))) and jt(jb((0 == jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING))))))) and jt(jb((0 == jm_getStreet_0(this))))))) and jt(jb((0 == jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING))))))) and jt(jb((0 == jm_getCity_0(this))))))) and jt(jb((0 == jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING))))))) and jt(jb((0 == jm_getState_0(this))))))) and jt(jb((0 == jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING))))))) and jt(jb((0 == jm_getCode_0(this))))))) and jt(jb((0 == jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING))))))) and jt(jb((0 == jm_getCountry_0(this))))))) and jt(jb((0 == jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING))))))):
        return 1
    return 0
func StreetAddress__m_isValid_0(this int) int:
    var l_EMPTY_STRING int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((0 == jm_getName_0(this)))) or jt(jb((0 == jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING))))))) or jt(jb((0 == jm_getStreet_0(this))))))) or jt(jb((0 == jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING))))))) or jt(jb((0 == jm_getCity_0(this))))))) or jt(jb((0 == jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING))))))) or jt(jb((0 == jm_getState_0(this))))))) or jt(jb((0 == jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING))))))) or jt(jb((0 == jm_getCode_0(this))))))) or jt(jb((0 == jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING))))))) or jt(jb((0 == jm_getCountry_0(this))))))) or jt(jb((0 == jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING))))))):
        return 0
    return 1
func StreetAddress__m_validationInfo_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Address Failed To Validate - All fields must contain data.<br></br>'))
    if (0 != jexc):
        return 0
    var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))):
        jm_append_1__hS(l_stringBuffer, jr_str('Please enter a valid name'))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('<br></br>'))
        if (0 != jexc):
            return 0
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))):
        jm_append_1__hS(l_stringBuffer, jr_str('Please enter a valid street'))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('<br></br>'))
        if (0 != jexc):
            return 0
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))):
        jm_append_1__hS(l_stringBuffer, jr_str('Please enter a valid city'))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('<br></br>'))
        if (0 != jexc):
            return 0
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))):
        jm_append_1__hS(l_stringBuffer, jr_str('Please enter a valid state'))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('<br></br>'))
        if (0 != jexc):
            return 0
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))):
        jm_append_1__hS(l_stringBuffer, jr_str('Please enter a valid zipcode'))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('<br></br>'))
        if (0 != jexc):
            return 0
    if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))):
        jm_append_1__hS(l_stringBuffer, jr_str('Please enter a valid country'))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('<br></br>'))
        if (0 != jexc):
            return 0
    return jm_toString_0(l_stringBuffer)
func StreetAddress__m_toValidationInfoDoc_0(this int) int:
    return 0
func StreetAddress__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_node int = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(this, l_document))
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('toValidationInfoNode'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func StreetAddress__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this))
    if (0 != jexc):
        return 0
    return l_hashMap
func StreetAddress__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_toHashMap_0(this)
    if (0 != jexc):
        return 0
    var l_keySet int = jm_keySet_0(l_hashMap)
    if (0 != jexc):
        return 0
    var l_keyArray int = jm_toArray_0(l_keySet)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_keyArray)
    var l_node int = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS())
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N77957 bool = true
        while true:
            if (not jfirst_N77957):
                l_i = ji((l_i + 1))
            jfirst_N77957 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_name int = jr_aget(l_keyArray, l_i)
            if (0 != jexc):
                break
            var l_value int = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, l_name))
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node

