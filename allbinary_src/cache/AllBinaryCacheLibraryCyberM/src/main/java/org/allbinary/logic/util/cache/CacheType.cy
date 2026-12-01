-- jpackage org.allbinary.logic.util.cache
-- jclass CacheType extends Object
-- jfield CacheType vendor type
var .CacheType__sinit int = 0
func CacheType__clinit() int:
    if (0 != CacheType__sinit):
        return 0
    CacheType__sinit = 1
    Object__clinit()
    return 0
func CacheType__initFields(this int) int:
    return 0
func CacheType__init_2(this int, p_vendor int, p_type int) int:
    var l_vendor int = p_vendor
    var l_type int = p_type
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CacheType__initFields(this)
    CacheType__uset_vendor(this, l_vendor)
    CacheType__uset_type(this, l_type)
    return 0
func CacheType__new_2(p_vendor int, p_type int) int:
    CacheType__clinit()
    var this int = jnew(jcid_CacheType, jsize_CacheType)
    CacheType__init_2(this, p_vendor, p_type)
    if (0 != jexc):
        return 0
    return this
func CacheType__m_getVendor_0(this int) int:
    return CacheType__uget_vendor(this)
func CacheType__m_getType_0(this int) int:
    return CacheType__uget_type(this)
func CacheType__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('CacheType: Vendor: '))
    if (0 != jexc):
        return 0
    jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Type: '))
    if (0 != jexc):
        return 0
    jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

