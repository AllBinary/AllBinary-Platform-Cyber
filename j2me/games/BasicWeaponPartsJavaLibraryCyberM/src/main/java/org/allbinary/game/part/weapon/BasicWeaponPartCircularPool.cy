-- jpackage org.allbinary.game.part.weapon
-- jclass BasicWeaponPartCircularPool extends Object
-- jfield BasicWeaponPartCircularPool basicWeaponPart
var .BasicWeaponPartCircularPool__sinit int = 0
var .BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL int = 0
func BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() int:
    BasicWeaponPartCircularPool__clinit()
    return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
func BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(v int) int:
    BasicWeaponPartCircularPool__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
    return v
func BasicWeaponPartCircularPool__clinit() int:
    if (0 != BasicWeaponPartCircularPool__sinit):
        return 0
    BasicWeaponPartCircularPool__sinit = 1
    Object__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0()
    return 0
func BasicWeaponPartCircularPool__initFields(this int) int:
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART())
    if (0 != jexc):
        return 0
    return 0
func BasicWeaponPartCircularPool__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicWeaponPartCircularPool__initFields(this)
func BasicWeaponPartCircularPool__new_0() int:
    BasicWeaponPartCircularPool__clinit()
    var this int = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
    BasicWeaponPartCircularPool__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface(this int, p_basicWeaponPartFactoryInterface int) int:
    var l_basicWeaponPartFactoryInterface int = p_basicWeaponPartFactoryInterface
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface))
    if (0 != jexc):
        return 0
    return 0
func BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this int, p_sourceLayerInterface int, p_weaponProperties int, p_scoreableInterface int, p_relativeRelationship int) int:
    var l_sourceLayerInterface int = p_sourceLayerInterface
    var l_weaponProperties int = p_weaponProperties
    var l_scoreableInterface int = p_scoreableInterface
    var l_relativeRelationship int = p_relativeRelationship
    jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if (0 != jexc):
        return 0
    return BasicWeaponPartCircularPool__uget_basicWeaponPart(this)

