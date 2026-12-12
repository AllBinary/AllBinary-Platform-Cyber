-- jpackage org.allbinary.game.combat.damage
-- jclass DamageableBaseBehavior extends Object implements DamageableInterface
var .DamageableBaseBehavior__sinit int = 0
var .DamageableBaseBehavior__sv_instance int = 0
func DamageableBaseBehavior__sget_instance() int:
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sv_instance
func DamageableBaseBehavior__sset_instance(v int) int:
    DamageableBaseBehavior__clinit()
    DamageableBaseBehavior__sv_instance = v
    return v
func DamageableBaseBehavior__clinit() int:
    if (0 != DamageableBaseBehavior__sinit):
        return 0
    DamageableBaseBehavior__sinit = 1
    Object__clinit()
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
    return 0
func DamageableBaseBehavior__initFields(this int) int:
    return 0
func DamageableBaseBehavior__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DamageableBaseBehavior__initFields(this)
func DamageableBaseBehavior__new_0() int:
    DamageableBaseBehavior__clinit()
    var this int = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    DamageableBaseBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DamageableBaseBehavior__s_getInstance_0() int:
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sget_instance()
func DamageableBaseBehavior__m_getName_0(this int) int:
    return jm_getName_0(jr_classObject(jclass(this)))
func DamageableBaseBehavior__m_damage_2__pII(this int, p_damage int, p_damageType int) int:
    var l_damage int = p_damage
    var l_damageType int = p_damageType
    return 0
func DamageableBaseBehavior__m_getDamage_1__pI(this int, p_damageType int) int:
    var l_damageType int = p_damageType
    return 6000

