-- jpackage org.allbinary.time
-- jclass TimeUtil extends Object
var .TimeUtil__sinit int = 0
var .TimeUtil__sv_instance int = 0
func TimeUtil__sget_instance() int:
    TimeUtil__clinit()
    return TimeUtil__sv_instance
func TimeUtil__sset_instance(v int) int:
    TimeUtil__clinit()
    TimeUtil__sv_instance = v
    return v
var .TimeUtil__sv_calendar int = 0
func TimeUtil__sget_calendar() int:
    TimeUtil__clinit()
    return TimeUtil__sv_calendar
func TimeUtil__sset_calendar(v int) int:
    TimeUtil__clinit()
    TimeUtil__sv_calendar = v
    return v
func TimeUtil__clinit() int:
    if (0 != TimeUtil__sinit):
        return 0
    TimeUtil__sinit = 1
    Object__clinit()
    TimeUtil__sv_instance = TimeUtil__new_0()
    TimeUtil__sv_calendar = Calendar__s_getInstance_0()
    return 0
func TimeUtil__initFields(this int) int:
    return 0
func TimeUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TimeUtil__initFields(this)
func TimeUtil__new_0() int:
    TimeUtil__clinit()
    var this int = jnew(jcid_TimeUtil, jsize_TimeUtil)
    TimeUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TimeUtil__s_getInstance_0() int:
    TimeUtil__clinit()
    return TimeUtil__sget_instance()
func TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String(this int, p_calendar int, p_yearString int, p_monthString int, p_dayString int, p_hourString int) int:
    var l_calendar int = p_calendar
    var l_yearString int = p_yearString
    var l_monthString int = p_monthString
    var l_dayString int = p_dayString
    var l_hourString int = p_hourString
    var l_year int = jm_intValue_0(Integer__new_1(l_yearString))
    if (0 != jexc):
        return 0
    var l_month int = jm_intValue_0(Integer__new_1(l_monthString))
    if (0 != jexc):
        return 0
    var l_day int = jm_intValue_0(Integer__new_1(l_dayString))
    if (0 != jexc):
        return 0
    var l_hour int = jm_intValue_0(Integer__new_1(l_hourString))
    if (0 != jexc):
        return 0
    jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0)
    if (0 != jexc):
        return 0
    return 0
func TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(this int, p_calendar int, p_yearString int, p_monthString int, p_dayString int, p_hourString int, p_minuteString int, p_secondString int) int:
    var l_calendar int = p_calendar
    var l_yearString int = p_yearString
    var l_monthString int = p_monthString
    var l_dayString int = p_dayString
    var l_hourString int = p_hourString
    var l_minuteString int = p_minuteString
    var l_secondString int = p_secondString
    var l_year int = jm_intValue_0(Integer__new_1(l_yearString))
    if (0 != jexc):
        return 0
    var l_month int = jm_intValue_0(Integer__new_1(l_monthString))
    if (0 != jexc):
        return 0
    var l_day int = jm_intValue_0(Integer__new_1(l_dayString))
    if (0 != jexc):
        return 0
    var l_hour int = jm_intValue_0(Integer__new_1(l_hourString))
    if (0 != jexc):
        return 0
    var l_minute int = jm_intValue_0(Integer__new_1(l_minuteString))
    if (0 != jexc):
        return 0
    var l_second int = jm_intValue_0(Integer__new_1(l_secondString))
    if (0 != jexc):
        return 0
    jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
    if (0 != jexc):
        return 0
    return 0
func TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(this int, p_calendar int, p_yearsString int, p_monthsString int, p_daysString int, p_hoursString int, p_minutesString int, p_secondsString int) int:
    var l_calendar int = p_calendar
    var l_yearsString int = p_yearsString
    var l_monthsString int = p_monthsString
    var l_daysString int = p_daysString
    var l_hoursString int = p_hoursString
    var l_minutesString int = p_minutesString
    var l_secondsString int = p_secondsString
    var l_year int = ji((jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(l_yearsString))))
    if (0 != jexc):
        return 0
    var l_month int = ji((jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(l_monthsString))))
    if (0 != jexc):
        return 0
    var l_day int = ji((jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(l_daysString))))
    if (0 != jexc):
        return 0
    var l_hour int = ji((jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(l_hoursString))))
    if (0 != jexc):
        return 0
    var l_minute int = ji((jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(l_minutesString))))
    if (0 != jexc):
        return 0
    var l_second int = ji((jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(l_secondsString))))
    if (0 != jexc):
        return 0
    jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
    if (0 != jexc):
        return 0
    return 0
func TimeUtil__m_getTotalTime_6__pSSSSSS(this int, p_yearString int, p_monthString int, p_dayString int, p_hourString int, p_minuteString int, p_secondString int) int:
    var l_yearString int = p_yearString
    var l_monthString int = p_monthString
    var l_dayString int = p_dayString
    var l_hourString int = p_hourString
    var l_minuteString int = p_minuteString
    var l_secondString int = p_secondString
    var l_time int = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
    if (0 != jexc):
        return 0
    jm_setExpirationCalendar_7__hOSSSSSS(this, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString)
    if (0 != jexc):
        return 0
    var l_timeDelta int = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
    if (0 != jexc):
        return 0
    return jlsub(l_timeDelta, l_time)

