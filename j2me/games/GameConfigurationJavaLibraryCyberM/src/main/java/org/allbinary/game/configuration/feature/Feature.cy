-- jpackage org.allbinary.game.configuration.feature
-- jclass Feature extends Object
-- jfield Feature name
var .Feature__sinit int = 0
var .Feature__sv_hashtable int = 0
func Feature__sget_hashtable() int:
    Feature__clinit()
    return Feature__sv_hashtable
func Feature__sset_hashtable(v int) int:
    Feature__clinit()
    Feature__sv_hashtable = v
    return v
func Feature__clinit() int:
    if (0 != Feature__sinit):
        return 0
    Feature__sinit = 1
    Object__clinit()
    Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
func Feature__initFields(this int) int:
    return 0
func Feature__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Feature__initFields(this)
    Feature__uset_name(this, l_name)
    Feature__s_add_2__hSO(l_name, this)
    if (0 != jexc):
        return 0
    jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0
func Feature__new_1(p_name int) int:
    Feature__clinit()
    var this int = jnew(jcid_Feature, jsize_Feature)
    Feature__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func Feature__s_getInstance_1__pS(p_name int) int:
    Feature__clinit()
    var l_name int = p_name
    return jm_get_1__hS(Feature__sget_hashtable(), l_name)
func Feature__s_add_2__pSO(p_name int, p_gameFeature int) int:
    Feature__clinit()
    var l_name int = p_name
    var l_gameFeature int = p_gameFeature
    jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature)
    if (0 != jexc):
        return 0
    return 0
func Feature__m_toString_0(this int) int:
    return jm_getName_0(this)
func Feature__m_getName_0(this int) int:
    return Feature__uget_name(this)

