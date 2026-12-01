-- jpackage admin.taghelpers
-- jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var .DownloadItemsRequestHelperFactory__sinit int = 0
var .DownloadItemsRequestHelperFactory__sv_CLASSNAME int = 0
func DownloadItemsRequestHelperFactory__sget_CLASSNAME() int:
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_CLASSNAME
func DownloadItemsRequestHelperFactory__sset_CLASSNAME(v int) int:
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var .DownloadItemsRequestHelperFactory__sv_FACTORYNAME int = 0
func DownloadItemsRequestHelperFactory__sget_FACTORYNAME() int:
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_FACTORYNAME
func DownloadItemsRequestHelperFactory__sset_FACTORYNAME(v int) int:
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
func DownloadItemsRequestHelperFactory__clinit() int:
    if (0 != DownloadItemsRequestHelperFactory__sinit):
        return 0
    DownloadItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.DownloadItemsRequestHelper')
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str('DownloadItemsRequestHelperFactory')
    return 0
func DownloadItemsRequestHelperFactory__initFields(this int) int:
    return 0
func DownloadItemsRequestHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DownloadItemsRequestHelperFactory__initFields(this)
    return 0
func DownloadItemsRequestHelperFactory__new_0() int:
    DownloadItemsRequestHelperFactory__clinit()
    var this int = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
    DownloadItemsRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

