-- jpackage org.allbinary.game.layer.unit
-- jclass DecalAnimationInterfaceFactory extends Object
var .DecalAnimationInterfaceFactory__sinit int = 0
var .DecalAnimationInterfaceFactory__sv_instance int = 0
func DecalAnimationInterfaceFactory__sget_instance() int:
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sv_instance
func DecalAnimationInterfaceFactory__sset_instance(v int) int:
    DecalAnimationInterfaceFactory__clinit()
    DecalAnimationInterfaceFactory__sv_instance = v
    return v
func DecalAnimationInterfaceFactory__clinit() int:
    if (0 != DecalAnimationInterfaceFactory__sinit):
        return 0
    DecalAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
    return 0
func DecalAnimationInterfaceFactory__initFields(this int) int:
    return 0
func DecalAnimationInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DecalAnimationInterfaceFactory__initFields(this)
func DecalAnimationInterfaceFactory__new_0() int:
    DecalAnimationInterfaceFactory__clinit()
    var this int = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
    DecalAnimationInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DecalAnimationInterfaceFactory__s_getInstance_0() int:
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sget_instance()
func DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(this int, p_basicGameResources int, p_basicColor int) int:
    var l_basicGameResources int = p_basicGameResources
    var l_basicColor int = p_basicColor
    var l_animationInterfaceFactoryInterface int = 0
    if jt(jb(jr_ieq(l_basicColor, jgetf_RED(BasicColorFactory__s_getInstance_0())))):
        l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
        if (0 != jexc):
            return 0
    else:
        l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
        if (0 != jexc):
            return 0
    return l_animationInterfaceFactoryInterface

