-- jpackage org.allbinary.game.health
-- jclass NullHealthListener extends Object implements HealthListenerInterface
var .NullHealthListener__sinit int = 0
var .NullHealthListener__sv_NULL_HEALTH_LISTENER int = 0
func NullHealthListener__sget_NULL_HEALTH_LISTENER() int:
    NullHealthListener__clinit()
    return NullHealthListener__sv_NULL_HEALTH_LISTENER
func NullHealthListener__sset_NULL_HEALTH_LISTENER(v int) int:
    NullHealthListener__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = v
    return v
func NullHealthListener__clinit() int:
    if (0 != NullHealthListener__sinit):
        return 0
    NullHealthListener__sinit = 1
    Object__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
    return 0
func NullHealthListener__initFields(this int) int:
    return 0
func NullHealthListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullHealthListener__initFields(this)
func NullHealthListener__new_0() int:
    NullHealthListener__clinit()
    var this int = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
    NullHealthListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullHealthListener__m_onHealthChange_0(this int) int:
    return 0

