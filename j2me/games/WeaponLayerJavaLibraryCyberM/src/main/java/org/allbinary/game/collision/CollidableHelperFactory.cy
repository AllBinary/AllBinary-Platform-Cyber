-- jpackage org.allbinary.game.collision
-- jclass CollidableHelperFactory extends Object
var .CollidableHelperFactory__sinit int = 0
func CollidableHelperFactory__clinit() int:
    if (0 != CollidableHelperFactory__sinit):
        return 0
    CollidableHelperFactory__sinit = 1
    Object__clinit()
    return 0
func CollidableHelperFactory__initFields(this int) int:
    return 0
func CollidableHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CollidableHelperFactory__initFields(this)
func CollidableHelperFactory__new_0() int:
    CollidableHelperFactory__clinit()
    var this int = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)
    CollidableHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CollidableHelperFactory__s_getInstance_0() int:
    CollidableHelperFactory__clinit()
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0()))):
        return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    else:
        return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    return 0

