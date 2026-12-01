-- jpackage org.allbinary.game.rts.technology
-- jclass DamageTechnology extends Object implements RTSInterface
-- jfield DamageTechnology level maxLevel
var .DamageTechnology__sinit int = 0
func DamageTechnology__clinit() int:
    if (0 != DamageTechnology__sinit):
        return 0
    DamageTechnology__sinit = 1
    Object__clinit()
    return 0
func DamageTechnology__initFields(this int) int:
    return 0
func DamageTechnology__init_1(this int, p_maxLevel int) int:
    var l_maxLevel int = p_maxLevel
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DamageTechnology__initFields(this)
    DamageTechnology__uset_maxLevel(this, l_maxLevel)
    return 0
func DamageTechnology__new_1(p_maxLevel int) int:
    DamageTechnology__clinit()
    var this int = jnew(jcid_DamageTechnology, jsize_DamageTechnology)
    DamageTechnology__init_1(this, p_maxLevel)
    if (0 != jexc):
        return 0
    return this
func DamageTechnology__m_isCompleted_0(this int) int:
    return 0
func DamageTechnology__m_getPercentComplete_0(this int) int:
    return 0
func DamageTechnology__m_getLevel_0(this int) int:
    return DamageTechnology__uget_level(this)
func DamageTechnology__m_getMaxLevel_0(this int) int:
    return DamageTechnology__uget_maxLevel(this)
func DamageTechnology__m_getCost_0(this int) int:
    return 0
func DamageTechnology__m_downgrade_0(this int) int:
    return 0
func DamageTechnology__m_getDowngradeCost_0(this int) int:
    return 0
func DamageTechnology__m_isDowngradeable_0(this int) int:
    return 0
func DamageTechnology__m_getUpgradeCost_0(this int) int:
    return ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000))
func DamageTechnology__m_isUpgradeable_0(this int) int:
    if jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this)))):
        return 1
    else:
        return 0
    return 0
func DamageTechnology__m_upgrade_0(this int) int:
    DamageTechnology__uset_level(this, ji((DamageTechnology__uget_level(this) + 1)))
    var l_unitTechnologySingletonFactory int = UnitTechnologySingletonFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_setDamage_1__hI(l_unitTechnologySingletonFactory, ji((jm_getDamage_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 100))))))
    if (0 != jexc):
        return 0
    return 0
func DamageTechnology__m_isSelfUpgradeable_0(this int) int:
    return 0

