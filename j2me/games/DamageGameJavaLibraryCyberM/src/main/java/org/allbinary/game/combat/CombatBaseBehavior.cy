-- jpackage org.allbinary.game.combat
-- jclass CombatBaseBehavior extends Object
-- jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
var .CombatBaseBehavior__sinit int = 0
var .CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR int = 0
func CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR() int:
    CombatBaseBehavior__clinit()
    return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
func CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(v int) int:
    CombatBaseBehavior__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v
    return v
func CombatBaseBehavior__clinit() int:
    if (0 != CombatBaseBehavior__sinit):
        return 0
    CombatBaseBehavior__sinit = 1
    Object__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0())
    return 0
func CombatBaseBehavior__initFields(this int) int:
    return 0
func CombatBaseBehavior__init_2(this int, p_damageableBaseBehavior int, p_destroyableBaseBehavior int) int:
    var l_damageableBaseBehavior int = p_damageableBaseBehavior
    var l_destroyableBaseBehavior int = p_destroyableBaseBehavior
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CombatBaseBehavior__initFields(this)
    CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior)
    CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior)
    return 0
func CombatBaseBehavior__new_2(p_damageableBaseBehavior int, p_destroyableBaseBehavior int) int:
    CombatBaseBehavior__clinit()
    var this int = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
    CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior)
    if (0 != jexc):
        return 0
    return this
func CombatBaseBehavior__m_getDamageableBaseBehavior_0(this int) int:
    return CombatBaseBehavior__uget_damageableBaseBehavior(this)
func CombatBaseBehavior__m_getDestroyableBaseBehavior_0(this int) int:
    return CombatBaseBehavior__uget_destroyableBaseBehavior(this)
func CombatBaseBehavior__m_isReadyForExplosion_0(this int) int:
    return CombatBaseBehavior__uget_readyForExplosion(this)
func CombatBaseBehavior__m_setReadyForExplosion_1__pZ(this int, p_readyForExplosion int) int:
    var l_readyForExplosion int = p_readyForExplosion
    CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion)
    return 0

