-- jpackage org.allbinary.game
-- jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
var .NullIntermissionEnableListener__sinit int = 0
var .NullIntermissionEnableListener__sv_SINGLETON int = 0
func NullIntermissionEnableListener__sget_SINGLETON() int:
    NullIntermissionEnableListener__clinit()
    return NullIntermissionEnableListener__sv_SINGLETON
func NullIntermissionEnableListener__sset_SINGLETON(v int) int:
    NullIntermissionEnableListener__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = v
    return v
func NullIntermissionEnableListener__clinit() int:
    if (0 != NullIntermissionEnableListener__sinit):
        return 0
    NullIntermissionEnableListener__sinit = 1
    Object__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0()
    return 0
func NullIntermissionEnableListener__initFields(this int) int:
    return 0
func NullIntermissionEnableListener__s_getInstance_0() int:
    NullIntermissionEnableListener__clinit()
    return NullIntermissionEnableListener__sget_SINGLETON()
func NullIntermissionEnableListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NullIntermissionEnableListener__initFields(this)
    return 0
func NullIntermissionEnableListener__new_0() int:
    NullIntermissionEnableListener__clinit()
    var this int = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
    NullIntermissionEnableListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullIntermissionEnableListener__m_notifyIntermission_1__pZ(this int, p_enable int) int:
    var l_enable int = p_enable
    return 0

