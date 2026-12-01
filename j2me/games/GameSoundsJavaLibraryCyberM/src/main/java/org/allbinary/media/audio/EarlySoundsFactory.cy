-- jpackage org.allbinary.media.audio
-- jclass EarlySoundsFactory extends BaseSoundsFactory
var .EarlySoundsFactory__sinit int = 0
var .EarlySoundsFactory__sv_instance int = 0
func EarlySoundsFactory__sget_instance() int:
    EarlySoundsFactory__clinit()
    return EarlySoundsFactory__sv_instance
func EarlySoundsFactory__sset_instance(v int) int:
    EarlySoundsFactory__clinit()
    EarlySoundsFactory__sv_instance = v
    return v
func EarlySoundsFactory__clinit() int:
    if (0 != EarlySoundsFactory__sinit):
        return 0
    EarlySoundsFactory__sinit = 1
    BaseSoundsFactory__clinit()
    EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0()
    return 0
func EarlySoundsFactory__initFields(this int) int:
    return 0
func EarlySoundsFactory__init_0(this int) int:
    BaseSoundsFactory__init_0(this)
    if (0 != jexc):
        return 0
    return EarlySoundsFactory__initFields(this)
func EarlySoundsFactory__new_0() int:
    EarlySoundsFactory__clinit()
    var this int = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
    EarlySoundsFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EarlySoundsFactory__m_getSoundInterfaceArray_0(this int) int:
    var l_soundInterfaceArray int = jr_newArray(2)
    if (0 != jexc):
        return 0
    var l_index int = 0
    jr_aset(l_soundInterfaceArray, jr_postinc(*l_index), SelectSound__s_getInstance_0())
    if (0 != jexc):
        return 0
    jr_aset(l_soundInterfaceArray, jr_postinc(*l_index), ErrorSound__s_getInstance_0())
    if (0 != jexc):
        return 0
    return l_soundInterfaceArray
func EarlySoundsFactory__s_getInstance_0() int:
    EarlySoundsFactory__clinit()
    return EarlySoundsFactory__sget_instance()

