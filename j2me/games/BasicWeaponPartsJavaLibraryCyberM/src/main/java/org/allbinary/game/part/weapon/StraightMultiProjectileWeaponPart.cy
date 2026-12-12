-- jpackage org.allbinary.game.part.weapon
-- jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
-- jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
var .StraightMultiProjectileWeaponPart__sinit int = 0
func StraightMultiProjectileWeaponPart__clinit() int:
    if (0 != StraightMultiProjectileWeaponPart__sinit):
        return 0
    StraightMultiProjectileWeaponPart__sinit = 1
    BasicWeaponPart__clinit()
    return 0
func StraightMultiProjectileWeaponPart__initFields(this int) int:
    StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(p_animationInterface int, p_weaponLayerCircularStaticPool int) int:
    StraightMultiProjectileWeaponPart__clinit()
    var l_animationInterface int = p_animationInterface
    var l_weaponLayerCircularStaticPool int = p_weaponLayerCircularStaticPool
    return StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
func StraightMultiProjectileWeaponPart__init_7(this int, p_animationInterface int, p_sourceLayerInterface int, p_weaponLayerCircularStaticPool int, p_total int, p_weaponProperties int, p_scoreableInterface int, p_relativeRelationship int) int:
    var l_animationInterface int = p_animationInterface
    var l_sourceLayerInterface int = p_sourceLayerInterface
    var l_weaponLayerCircularStaticPool int = p_weaponLayerCircularStaticPool
    var l_total int = p_total
    var l_weaponProperties int = p_weaponProperties
    var l_scoreableInterface int = p_scoreableInterface
    var l_relativeRelationship int = p_relativeRelationship
    BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if (0 != jexc):
        return 0
    StraightMultiProjectileWeaponPart__initFields(this)
    StraightMultiProjectileWeaponPart__uset_total(this, l_total)
    StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
    return 0
func StraightMultiProjectileWeaponPart__new_7(p_animationInterface int, p_sourceLayerInterface int, p_weaponLayerCircularStaticPool int, p_total int, p_weaponProperties int, p_scoreableInterface int, p_relativeRelationship int) int:
    StraightMultiProjectileWeaponPart__clinit()
    var this int = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
    StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if (0 != jexc):
        return 0
    return this
func StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this int, p_allbinaryLayerManager int, p_angle int, p_otherAngle int, p_weaponProperties int, p_scoreableInterface int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_angle int = p_angle
    var l_otherAngle int = p_otherAngle
    var l_weaponProperties int = p_weaponProperties
    var l_scoreableInterface int = p_scoreableInterface
    var l_sourceLayerInterface int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    var l_reducedWidth int = (jidiv(ji((jm_getWidth_0(l_sourceLayerInterface) * 8)), 10))
    if (0 != jexc):
        return 0
    var l_halfWidth int = (jishr(l_reducedWidth, 1))
    var l_x int = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
    if (0 != jexc):
        return 0
    var l_y int = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
    if (0 != jexc):
        return 0
    var l_sine int = 0
    var l_beamX int = 0
    var l_cosine int = 0
    var l_beamY int = 0
    var l_weaponLayer int = 0
    var l_increment int = jidiv(l_reducedWidth, (ji((StraightMultiProjectileWeaponPart__uget_total(this) - 1))))
    var l_next int = ji((0 - l_halfWidth))
    if true:
        var l_index int = 0
        var jfirst_N75883 bool = true
        while true:
            if (not jfirst_N75883):
                l_index = ji((l_index + 1))
            jfirst_N75883 = false
            if (not jt(jb((l_index < StraightMultiProjectileWeaponPart__uget_total(this))))):
                break
            l_sine = (jlmul(l_next, jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
            if (0 != jexc):
                break
            l_beamX = ji((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))))
            l_cosine = (jlmul(l_next, jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
            if (0 != jexc):
                break
            l_beamY = ji((0 - ji((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))))))
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, ji((l_x + l_beamX)), ji((l_y + l_beamY)), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
            if (0 != jexc):
                break
            jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer)
            if (0 != jexc):
                break
            l_next = ji((l_next + l_increment))
    if (0 != jexc):
        return 0
    return 0

