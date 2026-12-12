-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationCentral extends Object
-- jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
var .GameConfigurationCentral__sinit int = 0
var .GameConfigurationCentral__sv_SINGLETON int = 0
func GameConfigurationCentral__sget_SINGLETON() int:
    GameConfigurationCentral__clinit()
    return GameConfigurationCentral__sv_SINGLETON
func GameConfigurationCentral__sset_SINGLETON(v int) int:
    GameConfigurationCentral__clinit()
    GameConfigurationCentral__sv_SINGLETON = v
    return v
func GameConfigurationCentral__clinit() int:
    if (0 != GameConfigurationCentral__sinit):
        return 0
    GameConfigurationCentral__sinit = 1
    Object__clinit()
    GameConfigurationCentral__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func GameConfigurationCentral__initFields(this int) int:
    GameConfigurationCentral__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_gameControlFidelity(this, 36)
    if (0 != jexc):
        return 0
    return 0
func GameConfigurationCentral__s_getInstance_0() int:
    GameConfigurationCentral__clinit()
    if jt(jb(jr_ieq(GameConfigurationCentral__sget_SINGLETON(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0())
        if (0 != jexc):
            return 0
    return GameConfigurationCentral__sget_SINGLETON()
func GameConfigurationCentral__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameConfigurationCentral__initFields(this)
    var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_SCALE(this, GameConfiguration__new_4(jr_str('Scale'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_ORIENTATION(this, GameConfiguration__new_4(jr_str('Orientation'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 8)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this, GameConfiguration__new_4(jr_str('Sensor Update Rate'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_VIBRATION(this, GameConfiguration__new_4(jr_str('Vibration'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str('Global Challenge Level'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_COLLIDE_DAMAGE(this, GameConfiguration__new_4(jr_str('Collide Damage Challenge Level'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str('Enemy Durability Challenge Level'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str('Enemy Speed Challenge Level'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str('Enemy Attack Challenge Level'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_CONTROL_LEVEL(this, GameConfiguration__new_4(jr_str('Control Fidelity'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this, GameConfiguration__new_4(jr_str('Input Wait'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_SPEED(this, GameConfiguration__new_4(jr_str('Game Speed (Device Specific)'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_SOUND_VOLUME(this, GameConfiguration__new_4(jr_str('Sound Volume'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this, GameConfiguration__new_4(jr_str('Max Game Objects'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
    if (0 != jexc):
        return 0
    GameConfigurationCentral__uset_MAX_LAYERS(this, GameConfiguration__new_4(jr_str('Max Layers'), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
    if (0 != jexc):
        return 0
    return 0
func GameConfigurationCentral__new_0() int:
    GameConfigurationCentral__clinit()
    var this int = jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)
    GameConfigurationCentral__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_keyValuePersistance int = GameConfigurationPersistanceSingleton__s_getInstance_0()
        if (0 != jexc):
            break
        jm_clear_0(l_keyValuePersistance)
        if (0 != jexc):
            break
        jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
        if (0 != jexc):
            break
        var l_list int = jm_getIds_0(l_keyValuePersistance)
        if (0 != jexc):
            break
        if jt(jb((jm_size_0(l_list) > 0))):
            var l_hashtable int = jm_get_1__hI(l_keyValuePersistance, 0)
            if (0 != jexc):
                break
            var l_anyType int = jm_getName_0(GameConfigurationCentral__uget_SCALE(this))
            if (0 != jexc):
                break
            var l_value int = jm_get_1__hO__xAny(l_hashtable, l_anyType)
            if (0 != jexc):
                break
            jm_setValue_1__hU__xInteger(GameConfigurationCentral__uget_SCALE(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(l_value))))
            if (0 != jexc):
                break
        else:
            jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(this), jr_str('No Game Configuration To Load'), this, jgetf_LOAD(l_commonStrings))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_LOAD(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GameConfigurationCentral__m_setGameControlFidelity_1__pI(this int, p_gameControlFidelity int) int:
    var l_gameControlFidelity int = p_gameControlFidelity
    GameConfigurationCentral__uset_gameControlFidelity(this, l_gameControlFidelity)
    return 0
func GameConfigurationCentral__m_getGameControlFidelity_0(this int) int:
    return GameConfigurationCentral__uget_gameControlFidelity(this)
func GameConfigurationCentral__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this))))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

