-- jpackage org.allbinary.game.configuration
-- jclass GameSpeed extends Object
var .GameSpeed__sinit int = 0
var .GameSpeed__sv_instance int = 0
func GameSpeed__sget_instance() int:
    GameSpeed__clinit()
    return GameSpeed__sv_instance
func GameSpeed__sset_instance(v int) int:
    GameSpeed__clinit()
    GameSpeed__sv_instance = v
    return v
func GameSpeed__clinit() int:
    if (0 != GameSpeed__sinit):
        return 0
    GameSpeed__sinit = 1
    Object__clinit()
    GameSpeed__sv_instance = GameSpeed__new_0()
    return 0
func GameSpeed__initFields(this int) int:
    return 0
func GameSpeed__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameSpeed__initFields(this)
func GameSpeed__new_0() int:
    GameSpeed__clinit()
    var this int = jnew(jcid_GameSpeed, jsize_GameSpeed)
    GameSpeed__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameSpeed__m_getSpeed_0(this int) int:
    var l_speedGameConfiguration int = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
    if (0 != jexc):
        return 0
    return (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1)))
func GameSpeed__m_getDelay_0(this int) int:
    var l_speedGameConfiguration int = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
    if (0 != jexc):
        return 0
    return ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))))))
func GameSpeed__s_getInstance_0() int:
    GameSpeed__clinit()
    return GameSpeed__sget_instance()

