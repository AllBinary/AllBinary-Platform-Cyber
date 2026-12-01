-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemView extends Object implements DomNodeInterface
-- jfield DownloadableItemView logUtil commonStrings downloadableItem
var .DownloadableItemView__sinit int = 0
func DownloadableItemView__clinit() int:
    if (0 != DownloadableItemView__sinit):
        return 0
    DownloadableItemView__sinit = 1
    Object__clinit()
    return 0
func DownloadableItemView__initFields(this int) int:
    DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DownloadableItemView__init_1(this int, p_downloadableItem int) int:
    var l_downloadableItem int = p_downloadableItem
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DownloadableItemView__initFields(this)
    DownloadableItemView__uset_downloadableItem(this, l_downloadableItem)
    return 0
func DownloadableItemView__new_1(p_downloadableItem int) int:
    DownloadableItemView__clinit()
    var this int = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    DownloadableItemView__init_1(this, p_downloadableItem)
    if (0 != jexc):
        return 0
    return this
func DownloadableItemView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str('toXmlNode'))
        if (0 != jexc):
            return 0
    var l_hashMap int = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this))
    if (0 != jexc):
        return 0
    var l_totalTime int = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)))
    if (0 != jexc):
        return 0
    var l_calendar int = Calendar__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_year int = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if (0 != jexc):
        return 0
    var l_month int = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if (0 != jexc):
        return 0
    var l_day int = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if (0 != jexc):
        return 0
    var l_hour int = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if (0 != jexc):
        return 0
    var l_minute int = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if (0 != jexc):
        return 0
    var l_second int = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if (0 != jexc):
        return 0
    jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
    if (0 != jexc):
        return 0
    var l_yearDelta int = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if (0 != jexc):
        return 0
    var l_monthDelta int = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if (0 != jexc):
        return 0
    var l_dayDelta int = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if (0 != jexc):
        return 0
    var l_hourDelta int = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if (0 != jexc):
        return 0
    var l_minuteDelta int = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if (0 != jexc):
        return 0
    var l_secondDelta int = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if (0 != jexc):
        return 0
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year))))
    if (0 != jexc):
        return 0
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month))))
    if (0 != jexc):
        return 0
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day))))
    if (0 != jexc):
        return 0
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour))))
    if (0 != jexc):
        return 0
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute))))
    if (0 != jexc):
        return 0
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second))))
    if (0 != jexc):
        return 0
    var l_keySet int = jm_keySet_0(l_hashMap)
    if (0 != jexc):
        return 0
    var l_node int = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
    if (0 != jexc):
        return 0
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_nameArray int = jm_toArray_0(l_keySet)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_nameArray)
    if true:
        var l_index int = 0
        var jfirst_N72093 bool = true
        while true:
            if (not jfirst_N72093):
                l_index = ji((l_index + 1))
            jfirst_N72093 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_name int = jr_aget(l_nameArray, l_index)
            if (0 != jexc):
                break
            var l_value int = jm_get_1__hS(l_hashMap, l_name)
            if (0 != jexc):
                break
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node
func DownloadableItemView__m_toXmlDoc_0(this int) int:
    return 0
func DownloadableItemView__m_view_0(this int) int:
    return 0

