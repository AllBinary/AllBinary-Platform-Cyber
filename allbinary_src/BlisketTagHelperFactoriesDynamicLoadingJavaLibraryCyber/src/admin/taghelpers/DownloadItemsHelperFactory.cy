-- jpackage admin.taghelpers
-- jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
var .DownloadItemsHelperFactory__sinit int = 0
var .DownloadItemsHelperFactory__sv_CLASSNAME int = 0
func DownloadItemsHelperFactory__sget_CLASSNAME() int:
    DownloadItemsHelperFactory__clinit()
    return DownloadItemsHelperFactory__sv_CLASSNAME
func DownloadItemsHelperFactory__sset_CLASSNAME(v int) int:
    DownloadItemsHelperFactory__clinit()
    DownloadItemsHelperFactory__sv_CLASSNAME = v
    return v
var .DownloadItemsHelperFactory__sv_FACTORYNAME int = 0
func DownloadItemsHelperFactory__sget_FACTORYNAME() int:
    DownloadItemsHelperFactory__clinit()
    return DownloadItemsHelperFactory__sv_FACTORYNAME
func DownloadItemsHelperFactory__sset_FACTORYNAME(v int) int:
    DownloadItemsHelperFactory__clinit()
    DownloadItemsHelperFactory__sv_FACTORYNAME = v
    return v
func DownloadItemsHelperFactory__clinit() int:
    if (0 != DownloadItemsHelperFactory__sinit):
        return 0
    DownloadItemsHelperFactory__sinit = 1
    Object__clinit()
    DownloadItemsHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.DownloadItemsHelper')
    DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str('DownloadItemsHelperFactory')
    return 0
func DownloadItemsHelperFactory__initFields(this int) int:
    return 0
func DownloadItemsHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DownloadItemsHelperFactory__initFields(this)
    return 0
func DownloadItemsHelperFactory__new_0() int:
    DownloadItemsHelperFactory__clinit()
    var this int = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory)
    DownloadItemsHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DownloadItemsHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

