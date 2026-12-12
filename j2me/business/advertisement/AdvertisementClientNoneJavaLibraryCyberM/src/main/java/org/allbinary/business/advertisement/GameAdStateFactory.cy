-- jpackage org.allbinary.business.advertisement
-- jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
-- jfield GameAdStateFactory gameAdStateArray gameAdState
var .GameAdStateFactory__sinit int = 0
var .GameAdStateFactory__sv_instance int = 0
func GameAdStateFactory__sget_instance() int:
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sv_instance
func GameAdStateFactory__sset_instance(v int) int:
    GameAdStateFactory__clinit()
    GameAdStateFactory__sv_instance = v
    return v
func GameAdStateFactory__clinit() int:
    if (0 != GameAdStateFactory__sinit):
        return 0
    GameAdStateFactory__sinit = 1
    Object__clinit()
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
    return 0
func GameAdStateFactory__initFields(this int) int:
    GameAdStateFactory__uset_gameAdStateArray(this, jr_arrayOf(List[any]{GameAdState__new_1(AppNameLicensingAdConfiguration__new_0())}))
    if (0 != jexc):
        return 0
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if (0 != jexc):
        return 0
    return 0
func GameAdStateFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameAdStateFactory__initFields(this)
func GameAdStateFactory__new_0() int:
    GameAdStateFactory__clinit()
    var this int = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    GameAdStateFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameAdStateFactory__s_getInstance_0() int:
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sget_instance()
func GameAdStateFactory__m_getCurrentInstance_0(this int) int:
    return GameAdStateFactory__uget_gameAdState(this)
func GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation(this int, p_softwareInformation int) int:
    var l_softwareInformation int = p_softwareInformation
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if (0 != jexc):
        return 0
    return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0)
func GameAdStateFactory__m_isEnabled_0(this int) int:
    return 0

