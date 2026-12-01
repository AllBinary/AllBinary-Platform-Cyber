-- jpackage org.allbinary.data.tables.staticpages
-- jclass StaticPagesEntityFactory extends Object
-- jfield StaticPagesEntityFactory logUtil
var .StaticPagesEntityFactory__sinit int = 0
var .StaticPagesEntityFactory__sv_instance int = 0
func StaticPagesEntityFactory__sget_instance() int:
    StaticPagesEntityFactory__clinit()
    return StaticPagesEntityFactory__sv_instance
func StaticPagesEntityFactory__sset_instance(v int) int:
    StaticPagesEntityFactory__clinit()
    StaticPagesEntityFactory__sv_instance = v
    return v
func StaticPagesEntityFactory__clinit() int:
    if (0 != StaticPagesEntityFactory__sinit):
        return 0
    StaticPagesEntityFactory__sinit = 1
    Object__clinit()
    StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0()
    return 0
func StaticPagesEntityFactory__initFields(this int) int:
    StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StaticPagesEntityFactory__s_getInstance_0() int:
    StaticPagesEntityFactory__clinit()
    return StaticPagesEntityFactory__sget_instance()
func StaticPagesEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StaticPagesEntityFactory__initFields(this)
    return 0
func StaticPagesEntityFactory__new_0() int:
    StaticPagesEntityFactory__clinit()
    var this int = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory)
    StaticPagesEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(this int) int:
    while true:
        return StaticPagesEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

