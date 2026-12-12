-- jpackage org.allbinary.graphics.color
-- jclass BasicColorCacheFactory extends Object
-- jfield BasicColorCacheFactory hashtable
var .BasicColorCacheFactory__sinit int = 0
var .BasicColorCacheFactory__sv_instance int = 0
func BasicColorCacheFactory__sget_instance() int:
    BasicColorCacheFactory__clinit()
    return BasicColorCacheFactory__sv_instance
func BasicColorCacheFactory__sset_instance(v int) int:
    BasicColorCacheFactory__clinit()
    BasicColorCacheFactory__sv_instance = v
    return v
func BasicColorCacheFactory__clinit() int:
    if (0 != BasicColorCacheFactory__sinit):
        return 0
    BasicColorCacheFactory__sinit = 1
    Object__clinit()
    BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0()
    return 0
func BasicColorCacheFactory__initFields(this int) int:
    BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func BasicColorCacheFactory__s_getInstance_0() int:
    BasicColorCacheFactory__clinit()
    return BasicColorCacheFactory__sget_instance()
func BasicColorCacheFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicColorCacheFactory__initFields(this)
    return 0
func BasicColorCacheFactory__new_0() int:
    BasicColorCacheFactory__clinit()
    var this int = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
    BasicColorCacheFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicColorCacheFactory__m_add_1__pO__xBasicColor(this int, p_basicDefaultColor int) int:
    var l_basicDefaultColor int = p_basicDefaultColor
    jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor)
    if (0 != jexc):
        return 0
    return 0
func BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger(this int, p_integer int) int:
    var l_integer int = p_integer
    var l_basicColor int = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this), l_integer)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_basicColor))):
        l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer))
        if (0 != jexc):
            return 0
        jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor)
        if (0 != jexc):
            return 0
    return l_basicColor

