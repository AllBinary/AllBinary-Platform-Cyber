-- jpackage org.allbinary.game.input
-- jclass KeyFactoryInitializer extends Init
-- jfield KeyFactoryInitializer logUtil
var .KeyFactoryInitializer__sinit int = 0
func KeyFactoryInitializer__clinit() int:
    if (0 != KeyFactoryInitializer__sinit):
        return 0
    KeyFactoryInitializer__sinit = 1
    Init__clinit()
    return 0
func KeyFactoryInitializer__initFields(this int) int:
    KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func KeyFactoryInitializer__init_0(this int) int:
    Init__init_0(this)
    if (0 != jexc):
        return 0
    return KeyFactoryInitializer__initFields(this)
func KeyFactoryInitializer__new_0() int:
    KeyFactoryInitializer__clinit()
    var this int = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
    KeyFactoryInitializer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func KeyFactoryInitializer__m_init_0(this int) int:
    jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 0x2D0, 6)
    if (0 != jexc):
        return 0
    return 0

