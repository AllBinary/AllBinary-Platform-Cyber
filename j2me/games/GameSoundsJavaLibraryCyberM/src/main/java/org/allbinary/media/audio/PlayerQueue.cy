-- jpackage org.allbinary.media.audio
-- jclass PlayerQueue extends Object
-- jfield PlayerQueue commonStrings list max
var .PlayerQueue__sinit int = 0
var .PlayerQueue__sv_TOTAL int = 0
func PlayerQueue__sget_TOTAL() int:
    PlayerQueue__clinit()
    return PlayerQueue__sv_TOTAL
func PlayerQueue__sset_TOTAL(v int) int:
    PlayerQueue__clinit()
    PlayerQueue__sv_TOTAL = v
    return v
func PlayerQueue__clinit() int:
    if (0 != PlayerQueue__sinit):
        return 0
    PlayerQueue__sinit = 1
    Object__clinit()
    PlayerQueue__sv_TOTAL = jr_str('Sounds In Queue: ')
    return 0
func PlayerQueue__initFields(this int) int:
    PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    PlayerQueue__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func PlayerQueue__init_1(this int, p_max int) int:
    var l_max int = p_max
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PlayerQueue__initFields(this)
    PlayerQueue__uset_max(this, l_max)
    return 0
func PlayerQueue__new_1(p_max int) int:
    PlayerQueue__clinit()
    var this int = jnew(jcid_PlayerQueue, jsize_PlayerQueue)
    PlayerQueue__init_1(this, p_max)
    if (0 != jexc):
        return 0
    return this
func PlayerQueue__m_add_1__pO__xSound(this int, p_sound int) int:
    var l_sound int = p_sound
    while true:
        if jt(jnot(jm_contains_1__hO__xSound(PlayerQueue__uget_list(this), l_sound))):
            jm_add_1__hO__xSound(PlayerQueue__uget_list(this), l_sound)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func PlayerQueue__m_process_0(this int) int:
    var l_sound int = NoSound__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        var l_played int = 0
        if jt(jb((jm_size_0(PlayerQueue__uget_list(this)) > 0))):
            l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0)
            if (0 != jexc):
                break
            if jt(jb((0 != l_sound))):
                jm_start_0(jm_getPlayerP_0(l_sound))
                if (0 != jexc):
                    break
            while jt(jb((jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this)))):
                jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
            l_played = 1
        var jreturn_N68574 int = l_played
        if (jexc != 0):
            break
        return jreturn_N68574
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_resource int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (0 != jexc):
            return 0
        if jt(jb((0 != l_sound))):
            l_resource = jm_getResource_0(l_sound)
            if (0 != jexc):
                return 0
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func PlayerQueue__m_clear_0(this int) int:
    jm_clear_0(PlayerQueue__uget_list(this))
    if (0 != jexc):
        return 0
    return 0
func PlayerQueue__m_toString_0(this int) int:
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this))))

