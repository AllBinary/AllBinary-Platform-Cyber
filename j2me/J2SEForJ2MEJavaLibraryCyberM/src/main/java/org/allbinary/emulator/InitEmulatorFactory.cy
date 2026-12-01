-- jpackage org.allbinary.emulator
-- jclass InitEmulatorFactory extends Object
-- jfield InitEmulatorFactory initEmulator
var .InitEmulatorFactory__sinit int = 0
var .InitEmulatorFactory__sv_instance int = 0
func InitEmulatorFactory__sget_instance() int:
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sv_instance
func InitEmulatorFactory__sset_instance(v int) int:
    InitEmulatorFactory__clinit()
    InitEmulatorFactory__sv_instance = v
    return v
func InitEmulatorFactory__clinit() int:
    if (0 != InitEmulatorFactory__sinit):
        return 0
    InitEmulatorFactory__sinit = 1
    Object__clinit()
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
    return 0
func InitEmulatorFactory__initFields(this int) int:
    InitEmulatorFactory__uset_initEmulator(this, 0)
    if (0 != jexc):
        return 0
    return 0
func InitEmulatorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return InitEmulatorFactory__initFields(this)
func InitEmulatorFactory__new_0() int:
    InitEmulatorFactory__clinit()
    var this int = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
    InitEmulatorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InitEmulatorFactory__s_getInstance_0() int:
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sget_instance()
func InitEmulatorFactory__m_setInitEmulator_1__pZ(this int, p_initEmulator int) int:
    var l_initEmulator int = p_initEmulator
    InitEmulatorFactory__uset_initEmulator(this, l_initEmulator)
    return 0
func InitEmulatorFactory__m_isInitEmulator_0(this int) int:
    return InitEmulatorFactory__uget_initEmulator(this)

