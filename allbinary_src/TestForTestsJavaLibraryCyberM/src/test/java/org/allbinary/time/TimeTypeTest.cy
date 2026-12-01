-- jpackage org.allbinary.time
-- jclass TimeTypeTest extends Object
var .TimeTypeTest__sinit int = 0
func TimeTypeTest__clinit() int:
    if (0 != TimeTypeTest__sinit):
        return 0
    TimeTypeTest__sinit = 1
    Object__clinit()
    return 0
func TimeTypeTest__initFields(this int) int:
    return 0
func TimeTypeTest__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TimeTypeTest__initFields(this)
func TimeTypeTest__new_0() int:
    TimeTypeTest__clinit()
    var this int = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TimeTypeTest__s_millisForHourLocal_1__pI(p_hour int) int:
    TimeTypeTest__clinit()
    var l_hour int = p_hour
    var l_cal int = Calendar__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour)
    if (0 != jexc):
        return 0
    jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0)
    if (0 != jexc):
        return 0
    jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0)
    if (0 != jexc):
        return 0
    jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0)
    if (0 != jexc):
        return 0
    return jm_getTimeInMillis_0(l_cal)
func TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(this int) int:
    if true:
        var jiterable_N67060 int = jr_arrayOf(List[any]{0, 1, 2, 3, 4, 5})
        var jiterator_N67060 int = jm_iterator_0(jiterable_N67060)
        while ((0 == jexc) and (0 != jm_hasNext_0(jiterator_N67060))):
            var l_h int = jm_next_0(jiterator_N67060)
            var l_util int = TestableTimeTypeUtil__new_1(l_h)
            if (0 != jexc):
                break
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str('Expected night for hour='), jr_strOfLong(l_h)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(this int) int:
    if true:
        var jiterable_N67282 int = jr_arrayOf(List[any]{19, 20, 21, 22, 23})
        var jiterator_N67282 int = jm_iterator_0(jiterable_N67282)
        while ((0 == jexc) and (0 != jm_hasNext_0(jiterator_N67282))):
            var l_h int = jm_next_0(jiterator_N67282)
            var l_util int = TestableTimeTypeUtil__new_1(l_h)
            if (0 != jexc):
                break
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str('Expected night for hour='), jr_strOfLong(l_h)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(this int) int:
    if true:
        var jiterable_N67500 int = jr_arrayOf(List[any]{6, 18})
        var jiterator_N67500 int = jm_iterator_0(jiterable_N67500)
        while ((0 == jexc) and (0 != jm_hasNext_0(jiterator_N67500))):
            var l_h int = jm_next_0(jiterator_N67500)
            var l_util int = TestableTimeTypeUtil__new_1(l_h)
            if (0 != jexc):
                break
            Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str('Expected day for boundary hour='), jr_strOfLong(l_h)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func TimeTypeTest__m_getNightOrDay_returns_expected_label_0(this int) int:
    var l_nightUtil int = TestableTimeTypeUtil__new_1(0)
    if (0 != jexc):
        return 0
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil))
    if (0 != jexc):
        return 0
    var l_dayUtil int = TestableTimeTypeUtil__new_1(12)
    if (0 != jexc):
        return 0
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil))
    if (0 != jexc):
        return 0
    return 0
func TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(this int) int:
    var l_util int = TimeTypeUtil__new_0()
    if (0 != jexc):
        return 0
    if true:
        var jiterable_N67988 int = jr_arrayOf(List[any]{0, 6, 12, 18, 23})
        var jiterator_N67988 int = jm_iterator_0(jiterable_N67988)
        while ((0 == jexc) and (0 != jm_hasNext_0(jiterator_N67988))):
            var l_h int = jm_next_0(jiterator_N67988)
            var l_millis int = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if (0 != jexc):
                break
            Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str('Hour mismatch for h='), jr_strOfLong(l_h)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func TimeTypeTest__m_isNight_long_expected_ranges_0(this int) int:
    var l_util int = TimeTypeUtil__new_0()
    if (0 != jexc):
        return 0
    if true:
        var jiterable_N68264 int = jr_arrayOf(List[any]{0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23})
        var jiterator_N68264 int = jm_iterator_0(jiterable_N68264)
        while ((0 == jexc) and (0 != jm_hasNext_0(jiterator_N68264))):
            var l_h int = jm_next_0(jiterator_N68264)
            var l_millis int = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if (0 != jexc):
                break
            Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str('Expected night for hour='), jr_strOfLong(l_h)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if true:
        var jiterable_N68480 int = jr_arrayOf(List[any]{6, 7, 12, 18})
        var jiterator_N68480 int = jm_iterator_0(jiterable_N68480)
        while ((0 == jexc) and (0 != jm_hasNext_0(jiterator_N68480))):
            var l_h_d1 int = jm_next_0(jiterator_N68480)
            var l_millis_d1 int = TimeTypeTest__s_millisForHourLocal_1__hI(l_h_d1)
            if (0 != jexc):
                break
            Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis_d1), jr_concat(jr_str('Expected day for hour='), jr_strOfLong(l_h_d1)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func TimeTypeTest__m_getNightOrDay_long_consistency_0(this int) int:
    var l_util int = TimeTypeUtil__new_0()
    if (0 != jexc):
        return 0
    var l_nightMillis int = TimeTypeTest__s_millisForHourLocal_1__hI(0)
    if (0 != jexc):
        return 0
    var l_dayMillis int = TimeTypeTest__s_millisForHourLocal_1__hI(12)
    if (0 != jexc):
        return 0
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis))
    if (0 != jexc):
        return 0
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis))
    if (0 != jexc):
        return 0
    return 0
func TimeTypeTest__m_boundaries_day_for_long_based_api_0(this int) int:
    var l_util int = TimeTypeUtil__new_0()
    if (0 != jexc):
        return 0
    if true:
        var jiterable_N69052 int = jr_arrayOf(List[any]{6, 18})
        var jiterator_N69052 int = jm_iterator_0(jiterable_N69052)
        while ((0 == jexc) and (0 != jm_hasNext_0(jiterator_N69052))):
            var l_h int = jm_next_0(jiterator_N69052)
            var l_millis int = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if (0 != jexc):
                break
            Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis))
            if (0 != jexc):
                break
            Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func TimeTypeTest__m_constants_accessible_and_stable_0(this int) int:
    var l_util int = TimeTypeUtil__new_0()
    if (0 != jexc):
        return 0
    Assertions__s_assertEquals_2__hSS(jr_str('Night'), jgetf_NIGHT(l_util))
    if (0 != jexc):
        return 0
    Assertions__s_assertEquals_2__hSS(jr_str('Day'), jgetf_DAY(l_util))
    if (0 != jexc):
        return 0
    return 0
func TimeTypeTest__m_getInstance_returns_same_singleton_0(this int) int:
    var l_a int = TimeTypeUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_b int = TimeTypeUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    Assertions__s_assertSame_2__hOO(l_a, l_b)
    if (0 != jexc):
        return 0
    return 0
-- jclass TestableTimeTypeUtil extends Object
-- jfield TestableTimeTypeUtil hour
-- jouter TestableTimeTypeUtil TimeTypeTest
var .TestableTimeTypeUtil__sinit int = 0
func TestableTimeTypeUtil__clinit() int:
    if (0 != TestableTimeTypeUtil__sinit):
        return 0
    TestableTimeTypeUtil__sinit = 1
    Object__clinit()
    return 0
func TestableTimeTypeUtil__initFields(this int) int:
    return 0
func TimeTypeTest__init_1(this int, p_hour int) int:
    var l_hour int = p_hour
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TimeTypeTest__initFields(this)
    TimeTypeTest__uset_hour(this, l_hour)
    return 0
func TimeTypeTest__new_1(p_hour int) int:
    TimeTypeTest__clinit()
    var this int = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_1(this, p_hour)
    if (0 != jexc):
        return 0
    return this
func TimeTypeTest__m_getHourOfDay_0(this int) int:
    return TimeTypeTest__uget_hour(this)

