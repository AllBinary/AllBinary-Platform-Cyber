-- jpackage org.allbinary.game.configuration
-- jclass GameOptionsForm extends CommandForm
-- jfield GameOptionsForm meUtil
var .GameOptionsForm__sinit int = 0
func GameOptionsForm__clinit() int:
    if (0 != GameOptionsForm__sinit):
        return 0
    GameOptionsForm__sinit = 1
    CommandForm__clinit()
    return 0
func GameOptionsForm__initFields(this int) int:
    GameOptionsForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GameOptionsForm__init_4(this int, p_commandListener int, p_title int, p_backgrounBasicColor int, p_foregroundBasicColor int) int:
    var l_commandListener int = p_commandListener
    var l_title int = p_title
    var l_backgrounBasicColor int = p_backgrounBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if (0 != jexc):
        return 0
    GameOptionsForm__initFields(this)
    jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jgetf_START(GameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    jm_addConfiguration_0(this)
    if (0 != jexc):
        return 0
    var l_gameFeatureFormUtil int = GameFeatureFormUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
    if (0 != jexc):
        return 0
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
    if (0 != jexc):
        return 0
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
    if (0 != jexc):
        return 0
    jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this, GameFeatureItemStateListener__new_1(this))
    if (0 != jexc):
        return 0
    jm_addTextFieldsIfSimulated_0(this)
    if (0 != jexc):
        return 0
    return 0
func GameOptionsForm__new_4(p_commandListener int, p_title int, p_backgrounBasicColor int, p_foregroundBasicColor int) int:
    GameOptionsForm__clinit()
    var this int = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm)
    GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if (0 != jexc):
        return 0
    return this
func GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    CommandForm__m_close_0(this)
    if (0 != jexc):
        return 0
    jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
    if (0 != jexc):
        return 0
    return 0
func GameOptionsForm__m_addTextFieldsIfSimulated_0(this int) int:
    var l_key int = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_hashtable int = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_hashtable))):
        var l_listCanBeNull int = jm_get_1__hS(l_hashtable, l_key)
        if (0 != jexc):
            return 0
        if jt(jb((0 != l_listCanBeNull))):
            var l_list int = l_listCanBeNull
            if jt(jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))):
                jm_addTextFields_0(this)
                if (0 != jexc):
                    return 0
    return 0
func GameOptionsForm__m_addTextFields_0(this int) int:
    var l_hashtable int = GameConfigurationTextInput__s_getHashtable_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_hashtable)
    if (0 != jexc):
        return 0
    var l_objectArray int = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (0 != jexc):
        return 0
    var l_gameConfigurationTextInput int = 0
    var l_textField int = 0
    if true:
        var l_index int = 0
        var jfirst_N83255 bool = true
        while true:
            if (not jfirst_N83255):
                l_index = ji((l_index + 1))
            jfirst_N83255 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_gameConfigurationTextInput = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index))
            if (0 != jexc):
                break
            l_textField = TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY())
            if (0 != jexc):
                break
            jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_textField)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GameOptionsForm__m_addConfiguration_0(this int) int:
    var l_METHOD_NAME int = jr_str('addConfiguration')
    var l_NAME int = jr_str('Name: ')
    var l_list int = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_GAUGE_CHANGE int = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_stringMaker int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    var l_gameConfiguration int = 0
    var l_gauge int = 0
    if true:
        var l_index int = 0
        var jfirst_N83893 bool = true
        while true:
            if (not jfirst_N83893):
                l_index = ji((l_index + 1))
            jfirst_N83893 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_gameConfiguration = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME)
            if (0 != jexc):
                break
            l_gauge = GameConfigurationGauge__new_1(l_gameConfiguration)
            if (0 != jexc):
                break
            jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE)
            if (0 != jexc):
                break
            jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this))
            if (0 != jexc):
                break
            jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_gauge)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GameOptionsForm__m_initCommands_1__pO__xCommandListener(this int, p_cmdListener int) int:
    var l_cmdListener int = p_cmdListener
    var l_gameCommandsFactory int = GameCommandsFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_removeAllCommands_0(this)
    if (0 != jexc):
        return 0
    jm_addCommand_1__hU(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory))
    if (0 != jexc):
        return 0
    jm_addCommand_1__hU(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory))
    if (0 != jexc):
        return 0
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
    if (0 != jexc):
        return 0
    return 0
func GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_size int = jm_size_0(this)
    if (0 != jexc):
        return 0
    var l_item int = 0
    if true:
        var l_index int = 0
        var jfirst_N84634 bool = true
        while true:
            if (not jfirst_N84634):
                l_index = ji((l_index + 1))
            jfirst_N84634 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_item = jm_get_1__hI(this, l_index)
            if (0 != jexc):
                break
            if jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))):
                jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
                if (0 != jexc):
                    break
            else jt(jb(jisa(jclass(l_item), jcid_TextField))):
                GameConfigurationTextInput__s_update_1__hO__xTextField(l_item)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_hashtable int = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_SCALE int = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))))
    if (0 != jexc):
        return 0
    var l_keyValuePersistance int = GameConfigurationPersistanceSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_clear_0(l_keyValuePersistance)
    if (0 != jexc):
        return 0
    jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
    if (0 != jexc):
        return 0
    var l_list int = jm_getIds_0(l_keyValuePersistance)
    if (0 != jexc):
        return 0
    jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable)
    if (0 != jexc):
        return 0
    var l_size2 int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    var l_integer int = 0
    if true:
        var l_index int = 0
        var jfirst_N85411 bool = true
        while true:
            if (not jfirst_N85411):
                l_index = ji((l_index + 1))
            jfirst_N85411 = false
            if (not jt(jb((l_index < l_size2)))):
                break
            l_integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

