-- jpackage org.allbinary.logic.communication.http.request
-- jclass RequestParams extends Object
-- jfield RequestParams logUtil commonStrings map KEY VALUE
var .RequestParams__sinit int = 0
func RequestParams__clinit() int:
    if (0 != RequestParams__sinit):
        return 0
    RequestParams__sinit = 1
    Object__clinit()
    return 0
func RequestParams__initFields(this int) int:
    RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    RequestParams__uset_KEY(this, jr_str('Key: '))
    if (0 != jexc):
        return 0
    RequestParams__uset_VALUE(this, jr_str(' Value: '))
    if (0 != jexc):
        return 0
    return 0
func RequestParams__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RequestParams__initFields(this)
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str('New RequestParams Size: 0'), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    return 0
func RequestParams__new_0() int:
    RequestParams__clinit()
    var this int = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RequestParams__init_1(this int, p_request int) int:
    var l_request int = p_request
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RequestParams__initFields(this)
    RequestParams__uset_map(this, jm_getParameterMap_0(l_request))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str('RequestParams Size: '), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    return 0
func RequestParams__new_1(p_request int) int:
    RequestParams__clinit()
    var this int = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_1(this, p_request)
    if (0 != jexc):
        return 0
    return this
func RequestParams__init_b_1(this int, p_pageContext int) int:
    var l_pageContext int = p_pageContext
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RequestParams__initFields(this)
    RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str('Request Params Size: '), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    return 0
func RequestParams__new_b_1(p_pageContext int) int:
    RequestParams__clinit()
    var this int = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_b_1(this, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func RequestParams__m_setMap_1__pO(this int, p_map int) int:
    var l_map int = p_map
    RequestParams__uset_map(this, l_map)
    return 0
func RequestParams__m_getMap_0(this int) int:
    return RequestParams__uget_map(this)
func RequestParams__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_node int = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST())
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        var l_keys int = jm_keySet_0(RequestParams__uget_map(this))
        if (0 != jexc):
            break
        var l_keyArray int = jm_toArray_0(l_keys)
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_keyArray)
        if true:
            var l_i int = 0
            var jfirst_N70374 bool = true
            while true:
                if (not jfirst_N70374):
                    l_i = ji((l_i + 1))
                jfirst_N70374 = false
                if (not jt(jb((l_i < l_size)))):
                    break
                var l_key int = jr_aget(l_keyArray, l_i)
                if (0 != jexc):
                    break
                var l_values int = jm_get_1__hS(RequestParams__uget_map(this), l_key)
                if (0 != jexc):
                    break
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_key)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('toXmlNode(document)'))
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str('toXmlNode(document)'), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func RequestParams__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_keys int = jm_keySet_0(RequestParams__uget_map(this))
    if (0 != jexc):
        return 0
    var l_keyArray int = jm_toArray_0(l_keys)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_keyArray)
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N71326 bool = true
        while true:
            if (not jfirst_N71326):
                l_i = ji((l_i + 1))
            jfirst_N71326 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_key int = jr_aget(l_keyArray, l_i)
            if (0 != jexc):
                break
            var l_values int = jm_get_1__hS(RequestParams__uget_map(this), l_key)
            if (0 != jexc):
                break
            jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('RequestParams: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'toHashMap: ')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('toHashMap()'))
    if (0 != jexc):
        return 0
    return l_hashMap

