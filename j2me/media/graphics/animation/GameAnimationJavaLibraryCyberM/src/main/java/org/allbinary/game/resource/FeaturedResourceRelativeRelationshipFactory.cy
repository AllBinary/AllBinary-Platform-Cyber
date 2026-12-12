-- jpackage org.allbinary.game.resource
-- jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
-- jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
var .FeaturedResourceRelativeRelationshipFactory__sinit int = 0
var .FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE int = 0
func FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() int:
    FeaturedResourceRelativeRelationshipFactory__clinit()
    return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
func FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(v int) int:
    FeaturedResourceRelativeRelationshipFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
    return v
func FeaturedResourceRelativeRelationshipFactory__clinit() int:
    if (0 != FeaturedResourceRelativeRelationshipFactory__sinit):
        return 0
    FeaturedResourceRelativeRelationshipFactory__sinit = 1
    FeaturedResourceFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0()
    return 0
func FeaturedResourceRelativeRelationshipFactory__initFields(this int) int:
    FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func FeaturedResourceRelativeRelationshipFactory__init_0(this int) int:
    FeaturedResourceFactory__init_0(this)
    if (0 != jexc):
        return 0
    FeaturedResourceRelativeRelationshipFactory__initFields(this)
    return 0
func FeaturedResourceRelativeRelationshipFactory__new_0() int:
    FeaturedResourceRelativeRelationshipFactory__clinit()
    var this int = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
    FeaturedResourceRelativeRelationshipFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FeaturedResourceRelativeRelationshipFactory__s_getInstance_0() int:
    FeaturedResourceRelativeRelationshipFactory__clinit()
    return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE()
func FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer(this int, p_resource int, p_layer int) int:
    var l_resource int = p_resource
    var l_layer int = p_layer
    var l_featureReleaseList int = jm_getList_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(jm_getList_0(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N72705 bool = true
        while true:
            if (not jfirst_N72705):
                l_index = ji((l_index + 1))
            jfirst_N72705 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_featureInterface int = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index)
            if (0 != jexc):
                break
            if jt(jm_isFeature_0(l_featureInterface)):
                var l_list int = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource)
                if (0 != jexc):
                    break
                if jt(jb((not jr_ieq(l_list, jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)))))):
                    return jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this, l_list, l_layer)
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Not available for current feature selection or Resource: ')), l_resource))))
    if (0 != jexc):
        return 0
    return 0
func FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer(this int, p_list int, p_layer int) int:
    var l_list int = p_list
    var l_layer int = p_layer
    var l_pointFactory int = PointFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_newList int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N73297 bool = true
        while true:
            if (not jfirst_N73297):
                l_index = ji((l_index + 1))
            jfirst_N73297 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_relativeRelationship int = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_newList

