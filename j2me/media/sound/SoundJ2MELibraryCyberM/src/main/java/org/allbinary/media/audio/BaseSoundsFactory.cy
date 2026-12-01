-- jpackage org.allbinary.media.audio
-- jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
-- jfield BaseSoundsFactory initialized
var .BaseSoundsFactory__sinit int = 0
func BaseSoundsFactory__clinit() int:
    if (0 != BaseSoundsFactory__sinit):
        return 0
    BaseSoundsFactory__sinit = 1
    Object__clinit()
    return 0
func BaseSoundsFactory__initFields(this int) int:
    return 0
func BaseSoundsFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BaseSoundsFactory__initFields(this)
func BaseSoundsFactory__new_0() int:
    BaseSoundsFactory__clinit()
    var this int = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
    BaseSoundsFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BaseSoundsFactory__m_init_0(this int) int:
    return 0
func BaseSoundsFactory__m_getSoundInterfaceArray_0(this int) int:
    return jr_newArray(0)
func BaseSoundsFactory__m_setInitialized_1__pZ(this int, p_initialized int) int:
    var l_initialized int = p_initialized
    BaseSoundsFactory__uset_initialized(this, l_initialized)
    return 0
func BaseSoundsFactory__m_isInitialized_0(this int) int:
    return BaseSoundsFactory__uget_initialized(this)

