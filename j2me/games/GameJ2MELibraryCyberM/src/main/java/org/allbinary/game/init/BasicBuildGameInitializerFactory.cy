-- jpackage org.allbinary.game.init
-- jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
var .BasicBuildGameInitializerFactory__sinit int = 0
var .BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY int = 0
func BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() int:
    BasicBuildGameInitializerFactory__clinit()
    return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
func BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(v int) int:
    BasicBuildGameInitializerFactory__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    return v
func BasicBuildGameInitializerFactory__clinit() int:
    if (0 != BasicBuildGameInitializerFactory__sinit):
        return 0
    BasicBuildGameInitializerFactory__sinit = 1
    Object__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
    return 0
func BasicBuildGameInitializerFactory__initFields(this int) int:
    return 0
func BasicBuildGameInitializerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicBuildGameInitializerFactory__initFields(this)
func BasicBuildGameInitializerFactory__new_0() int:
    BasicBuildGameInitializerFactory__clinit()
    var this int = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
    BasicBuildGameInitializerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicBuildGameInitializerFactory__m_getInstance_0(this int) int:
    return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()

