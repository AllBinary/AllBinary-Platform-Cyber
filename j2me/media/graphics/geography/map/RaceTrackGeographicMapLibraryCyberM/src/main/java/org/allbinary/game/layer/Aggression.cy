-- jpackage org.allbinary.game.layer
-- jclass Aggression extends Object
-- jfield Aggression ram projectile drops
var .Aggression__sinit int = 0
func Aggression__clinit() int:
    if (0 != Aggression__sinit):
        return 0
    Aggression__sinit = 1
    Object__clinit()
    return 0
func Aggression__initFields(this int) int:
    Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (0 != jexc):
        return 0
    Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (0 != jexc):
        return 0
    Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (0 != jexc):
        return 0
    return 0
func Aggression__init_3(this int, p_ram int, p_projectile int, p_drops int) int:
    var l_ram int = p_ram
    var l_projectile int = p_projectile
    var l_drops int = p_drops
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Aggression__initFields(this)
    jm_setRam_1__hO__xInteger(this, l_ram)
    if (0 != jexc):
        return 0
    jm_setProjectile_1__hO__xInteger(this, l_projectile)
    if (0 != jexc):
        return 0
    jm_setDrops_1__hO__xInteger(this, l_drops)
    if (0 != jexc):
        return 0
    return 0
func Aggression__new_3(p_ram int, p_projectile int, p_drops int) int:
    Aggression__clinit()
    var this int = jnew(jcid_Aggression, jsize_Aggression)
    Aggression__init_3(this, p_ram, p_projectile, p_drops)
    if (0 != jexc):
        return 0
    return this
func Aggression__m_getRam_0(this int) int:
    return Aggression__uget_ram(this)
func Aggression__m_setRam_1__pO(this int, p_ram int) int:
    var l_ram int = p_ram
    Aggression__uset_ram(this, l_ram)
    return 0
func Aggression__m_getProjectile_0(this int) int:
    return Aggression__uget_projectile(this)
func Aggression__m_setProjectile_1__pO(this int, p_projectile int) int:
    var l_projectile int = p_projectile
    Aggression__uset_projectile(this, l_projectile)
    return 0
func Aggression__m_getDrops_0(this int) int:
    return Aggression__uget_drops(this)
func Aggression__m_setDrops_1__pO(this int, p_drops int) int:
    var l_drops int = p_drops
    Aggression__uset_drops(this, l_drops)
    return 0

