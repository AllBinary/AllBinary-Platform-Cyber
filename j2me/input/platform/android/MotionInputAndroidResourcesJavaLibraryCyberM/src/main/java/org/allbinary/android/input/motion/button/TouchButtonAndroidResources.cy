-- jpackage org.allbinary.android.input.motion.button
-- jclass TouchButtonAndroidResources extends Init
var .TouchButtonAndroidResources__sinit int = 0
func TouchButtonAndroidResources__clinit() int:
    if (0 != TouchButtonAndroidResources__sinit):
        return 0
    TouchButtonAndroidResources__sinit = 1
    Init__clinit()
    return 0
func TouchButtonAndroidResources__initFields(this int) int:
    return 0
func TouchButtonAndroidResources__init_0(this int) int:
    Init__init_0(this)
    if (0 != jexc):
        return 0
    return TouchButtonAndroidResources__initFields(this)
func TouchButtonAndroidResources__new_0() int:
    TouchButtonAndroidResources__clinit()
    var this int = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    TouchButtonAndroidResources__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TouchButtonAndroidResources__m_init_0(this int) int:
    var l_resourceUtil int = ResourceUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_androidResources int = AndroidResources__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_RESOURCE_STRING_ARRAY int = jr_arrayOf(List[any]{TouchButtonBlankResource__s_getInstance_0(), TouchButtonGenericActionResource__s_getInstance_0(), TouchButtonStartResource__s_getInstance_0(), TouchButtonUpResource__s_getInstance_0(), TouchButtonDownResource__s_getInstance_0(), TouchButtonTurnLeftResource__s_getInstance_0(), TouchButtonTurnRightResource__s_getInstance_0(), TouchButtonStrafeLeftResource__s_getInstance_0(), TouchButtonStrafeRightResource__s_getInstance_0()})
    if (0 != jexc):
        return 0
    var l_RESOURCE_ARRAY int = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY))
    if (0 != jexc):
        return 0
    if jt(jb((128 == jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0())))):
        jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))):
            jm_addResource_2__hSU(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources))))
            if (0 != jexc):
                return 0
    else:
        jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
        jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
        if (0 != jexc):
            return 0
    if true:
        var l_index int = 0
        var jfirst_N70302 bool = true
        while true:
            if (not jfirst_N70302):
                l_index = ji((l_index + 1))
            jfirst_N70302 = false
            if (not jt(jb((l_index < jr_alen(l_RESOURCE_ARRAY))))):
                break
            jm_addResource_2__hSU(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

