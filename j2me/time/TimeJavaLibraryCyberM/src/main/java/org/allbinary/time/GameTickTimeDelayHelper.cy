-- jpackage org.allbinary.time
-- jclass GameTickTimeDelayHelper extends Object
-- jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
var .GameTickTimeDelayHelper__sinit int = 0
func GameTickTimeDelayHelper__clinit() int:
    if (0 != GameTickTimeDelayHelper__sinit):
        return 0
    GameTickTimeDelayHelper__sinit = 1
    Object__clinit()
    return 0
func GameTickTimeDelayHelper__initFields(this int) int:
    return 0
func GameTickTimeDelayHelper__init_1(this int, p_startTime int) int:
    var l_startTime int = p_startTime
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameTickTimeDelayHelper__initFields(this)
    GameTickTimeDelayHelper__uset_startTime(this, l_startTime)
    GameTickTimeDelayHelper__uset_lastStartTime(this, 0)
    return 0
func GameTickTimeDelayHelper__new_1(p_startTime int) int:
    GameTickTimeDelayHelper__clinit()
    var this int = jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper)
    GameTickTimeDelayHelper__init_1(this, p_startTime)
    if (0 != jexc):
        return 0
    return this
func GameTickTimeDelayHelper__m_setStartTime_0(this int) int:
    GameTickTimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0())
    if (0 != jexc):
        return 0
    return GameTickTimeDelayHelper__uget_startTime(this)
func GameTickTimeDelayHelper__m_loop_0(this int) int:
    if jt(jb(jr_ieq(GameTickTimeDelayHelper__uget_lastStartTime(this), Long__sget_MIN_VALUE()))):
        GameTickTimeDelayHelper__uset_timeDelta(this, 0)
    else:
        GameTickTimeDelayHelper__uset_timeDelta(this, jlsub(System__s_currentTimeMillis_0(), GameTickTimeDelayHelper__uget_lastStartTime(this)))
        if (0 != jexc):
            return 0
    return 0
func GameTickTimeDelayHelper__m_getTimeFromStart_0(this int) int:
    return jlsub(GameTickTimeDelayHelper__uget_startTime(this), GameTickTimeDelayHelper__uget_lastStartTime(this))

