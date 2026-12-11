-- jpackage org.allbinary.game.configuration
-- jclass InGameFeatures extends Init
var .InGameFeatures__sinit int = 0
func InGameFeatures__clinit() int:
    if (0 != InGameFeatures__sinit):
        return 0
    InGameFeatures__sinit = 1
    Init__clinit()
    return 0
func InGameFeatures__initFields(this int) int:
    return 0
func InGameFeatures__init_0(this int) int:
    Init__init_0(this)
    if (0 != jexc):
        return 0
    return InGameFeatures__initFields(this)
func InGameFeatures__new_0() int:
    InGameFeatures__clinit()
    var this int = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
    InGameFeatures__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InGameFeatures__m_init_0(this int) int:
    var l_LABEL int = jr_str('Screen Buttons')
    var l_orientationData int = OrientationData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_exclusiveOrientationSensorVector int = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
    if (0 != jexc):
        return 0
    var l_inGameFeatureChoiceGroups int = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_exclusiveOrientationSensorVector))):
        var l_inGameExclusiveOrientationSensorVectorCanBeNull int = jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
        if (0 != jexc):
            return 0
        if jt(jb((0 == l_inGameExclusiveOrientationSensorVectorCanBeNull))):
            jm_addToInGameMenu_0(this)
            if (0 != jexc):
                return 0
        else:
            var l_inGameExclusiveOrientationSensorVector int = l_inGameExclusiveOrientationSensorVectorCanBeNull
            if jt(jb((0 == jm_size_0(l_inGameExclusiveOrientationSensorVector)))):
                jm_addToInGameMenu_0(this)
                if (0 != jexc):
                    return 0
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) or jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) or jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))):
        var l_exclusiveScreenButtonsVector int = BasicArrayListD__new_0()
        if (0 != jexc):
            return 0
        var l_touchFeatureFactory int = TouchFeatureFactory__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
        if (0 != jexc):
            return 0
        jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
        if (0 != jexc):
            return 0
    return 0
func InGameFeatures__m_addToInGameMenu_0(this int) int:
    var l_orientationData int = OrientationData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_inGameExclusiveOrientationSensorVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector)
    if (0 != jexc):
        return 0
    return 0
func InGameFeatures__m_isAny_0(this int) int:
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_touchFeatureFactory int = TouchFeatureFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) or jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)))))) or jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)))))):
        return 1
    var l_exclusiveOrientationSensorVector int = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_exclusiveOrientationSensorVector))):
        return 1
    return 0

