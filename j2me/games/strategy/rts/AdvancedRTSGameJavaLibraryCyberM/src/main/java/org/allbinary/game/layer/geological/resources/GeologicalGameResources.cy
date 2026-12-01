-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGameResources extends BasicGameResources
var .GeologicalGameResources__sinit int = 0
var .GeologicalGameResources__sv_instance int = 0
func GeologicalGameResources__sget_instance() int:
    GeologicalGameResources__clinit()
    return GeologicalGameResources__sv_instance
func GeologicalGameResources__sset_instance(v int) int:
    GeologicalGameResources__clinit()
    GeologicalGameResources__sv_instance = v
    return v
func GeologicalGameResources__clinit() int:
    if (0 != GeologicalGameResources__sinit):
        return 0
    GeologicalGameResources__sinit = 1
    BasicGameResources__clinit()
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func GeologicalGameResources__initFields(this int) int:
    return 0
func GeologicalGameResources__s_getInstance_0() int:
    GeologicalGameResources__clinit()
    if jt(jb(jr_ieq(GeologicalGameResources__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        GeologicalGameResources__sset_instance(GeologicalGameResources__new_0())
        if (0 != jexc):
            return 0
    return GeologicalGameResources__sget_instance()
func GeologicalGameResources__init_0(this int) int:
    BasicGameResources__init_0(this)
    if (0 != jexc):
        return 0
    GeologicalGameResources__initFields(this)
    var l_ROOT int = jr_str('/resource')
    var l_SMALL int = jr_str('_20_by_20.png')
    var l_MEDIUM int = l_SMALL
    var l_SIZE_FOUR int = l_SMALL
    var l_SIZE_FIVE int = l_SMALL
    var l_SIZE_SIX int = l_SMALL
    var l_SIZE int = jr_arrayOf(List[any]{l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX})
    BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE)
    if (0 != jexc):
        return 0
    return 0
func GeologicalGameResources__new_0() int:
    GeologicalGameResources__clinit()
    var this int = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources)
    GeologicalGameResources__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeologicalGameResources__m_append_2__pSS(this int, p_ROOT int, p_sizeString int) int:
    var l_ROOT int = p_ROOT
    var l_sizeString int = p_sizeString
    BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
    if (0 != jexc):
        return 0
    return 0
func GeologicalGameResources__m_getString_0(this int) int:
    if jt(AndroidUtil__s_isAndroid_0()):
        return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
    else:
        return BasicGameResources__m_getString_0(this)
    return 0

