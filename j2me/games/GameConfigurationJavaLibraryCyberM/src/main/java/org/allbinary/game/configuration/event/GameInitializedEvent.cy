-- jpackage org.allbinary.game.configuration.event
-- jclass GameInitializedEvent extends AllBinaryEventObject
-- jfield GameInitializedEvent resourceLoadingLevel level
var .GameInitializedEvent__sinit int = 0
func GameInitializedEvent__clinit() int:
    if (0 != GameInitializedEvent__sinit):
        return 0
    GameInitializedEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func GameInitializedEvent__initFields(this int) int:
    GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func GameInitializedEvent__init_1(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    GameInitializedEvent__initFields(this)
    return 0
func GameInitializedEvent__new_1(p_anyType int) int:
    GameInitializedEvent__clinit()
    var this int = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent)
    GameInitializedEvent__init_1(this, p_anyType)
    if (0 != jexc):
        return 0
    return this
func GameInitializedEvent__m_setLevel_1__pI(this int, p_level int) int:
    var l_level int = p_level
    GameInitializedEvent__uset_level(this, l_level)
    GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func GameInitializedEvent__m_getLevel_0(this int) int:
    return GameInitializedEvent__uget_level(this)
func GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel(this int, p_resourceLoadingLevel int) int:
    var l_resourceLoadingLevel int = p_resourceLoadingLevel
    GameInitializedEvent__uset_resourceLoadingLevel(this, l_resourceLoadingLevel)
    GameInitializedEvent__uset_level(this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this)))
    if (0 != jexc):
        return 0
    return 0
func GameInitializedEvent__m_getResourceLoadingLevel_0(this int) int:
    return GameInitializedEvent__uget_resourceLoadingLevel(this)

