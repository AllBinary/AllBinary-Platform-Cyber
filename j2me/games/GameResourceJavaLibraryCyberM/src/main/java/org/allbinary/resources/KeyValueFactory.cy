-- jpackage org.allbinary.resources
-- jclass KeyValueFactory extends Object
-- jfield KeyValueFactory MAP
var .KeyValueFactory__sinit int = 0
var .KeyValueFactory__sv_instance int = 0
func KeyValueFactory__sget_instance() int:
    KeyValueFactory__clinit()
    return KeyValueFactory__sv_instance
func KeyValueFactory__sset_instance(v int) int:
    KeyValueFactory__clinit()
    KeyValueFactory__sv_instance = v
    return v
func KeyValueFactory__clinit() int:
    if (0 != KeyValueFactory__sinit):
        return 0
    KeyValueFactory__sinit = 1
    Object__clinit()
    KeyValueFactory__sv_instance = KeyValueFactory__new_0()
    return 0
func KeyValueFactory__initFields(this int) int:
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func KeyValueFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return KeyValueFactory__initFields(this)
func KeyValueFactory__new_0() int:
    KeyValueFactory__clinit()
    var this int = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    KeyValueFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func KeyValueFactory__s_getInstance_0() int:
    KeyValueFactory__clinit()
    return KeyValueFactory__sget_instance()
func KeyValueFactory__m_get_1__pS(this int, p_key int) int:
    var l_key int = p_key
    if jt(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key))):
        return l_key
    return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key)

