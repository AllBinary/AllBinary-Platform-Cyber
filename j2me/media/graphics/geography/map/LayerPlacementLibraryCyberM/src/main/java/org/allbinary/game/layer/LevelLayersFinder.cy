-- jpackage org.allbinary.game.layer
-- jclass LevelLayersFinder extends Object
-- jfield LevelLayersFinder enumerationUtil
var .LevelLayersFinder__sinit int = 0
var .LevelLayersFinder__sv_instance int = 0
func LevelLayersFinder__sget_instance() int:
    LevelLayersFinder__clinit()
    return LevelLayersFinder__sv_instance
func LevelLayersFinder__sset_instance(v int) int:
    LevelLayersFinder__clinit()
    LevelLayersFinder__sv_instance = v
    return v
func LevelLayersFinder__clinit() int:
    if (0 != LevelLayersFinder__sinit):
        return 0
    LevelLayersFinder__sinit = 1
    Object__clinit()
    LevelLayersFinder__sv_instance = LevelLayersFinder__new_0()
    return 0
func LevelLayersFinder__initFields(this int) int:
    LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LevelLayersFinder__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LevelLayersFinder__initFields(this)
func LevelLayersFinder__new_0() int:
    LevelLayersFinder__clinit()
    var this int = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
    LevelLayersFinder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LevelLayersFinder__s_getInstance_0() int:
    LevelLayersFinder__clinit()
    return LevelLayersFinder__sget_instance()
func LevelLayersFinder__m_get_1__pO__xABHashtable(this int, p_hashtable int) int:
    var l_hashtable int = p_hashtable
    var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_enumeration int = jm_keys_0(l_hashtable)
    if (0 != jexc):
        return 0
    var l_layerHashtableCanBeNull int = 0
    var l_integerCanBeNull int = 0
    var l_cachedIntegerCanBeNull int = 0
    while jt(jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration)):
        l_layerHashtableCanBeNull = jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration))
        if (0 != jexc):
            break
        l_integerCanBeNull = jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID())
        if (0 != jexc):
            break
        l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull))
        if (0 != jexc):
            break
        if jt(jnot(jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull))):
            jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_list

