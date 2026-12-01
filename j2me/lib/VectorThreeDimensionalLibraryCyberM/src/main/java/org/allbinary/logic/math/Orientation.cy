-- jpackage org.allbinary.logic.math
-- jclass Orientation extends Object
-- jfield Orientation yaw pitch roll
var .Orientation__sinit int = 0
var .Orientation__sv_NONE int = 0
func Orientation__sget_NONE() int:
    Orientation__clinit()
    return Orientation__sv_NONE
func Orientation__sset_NONE(v int) int:
    Orientation__clinit()
    Orientation__sv_NONE = v
    return v
var .Orientation__sv_SINGLETON int = 0
func Orientation__sget_SINGLETON() int:
    Orientation__clinit()
    return Orientation__sv_SINGLETON
func Orientation__sset_SINGLETON(v int) int:
    Orientation__clinit()
    Orientation__sv_SINGLETON = v
    return v
func Orientation__clinit() int:
    if (0 != Orientation__sinit):
        return 0
    Orientation__sinit = 1
    Object__clinit()
    Orientation__sv_NONE = Orientation__new_3(0, 0, 0)
    Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0)
    return 0
func Orientation__initFields(this int) int:
    Orientation__uset_yaw(this, BasicDecimal__new_1(0))
    if (0 != jexc):
        return 0
    Orientation__uset_pitch(this, BasicDecimal__new_1(0))
    if (0 != jexc):
        return 0
    Orientation__uset_roll(this, BasicDecimal__new_1(0))
    if (0 != jexc):
        return 0
    return 0
func Orientation__s_getInstance_3__pIII(p_yaw int, p_pitch int, p_roll int) int:
    Orientation__clinit()
    var l_yaw int = p_yaw
    var l_pitch int = p_pitch
    var l_roll int = p_roll
    jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw)
    if (0 != jexc):
        return 0
    jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch)
    if (0 != jexc):
        return 0
    jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll)
    if (0 != jexc):
        return 0
    return Orientation__sget_SINGLETON()
func Orientation__init_3(this int, p_yaw int, p_pitch int, p_roll int) int:
    var l_yaw int = p_yaw
    var l_pitch int = p_pitch
    var l_roll int = p_roll
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Orientation__initFields(this)
    jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw)
    if (0 != jexc):
        return 0
    jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch)
    if (0 != jexc):
        return 0
    jm_setint_1__hI(Orientation__uget_roll(this), l_roll)
    if (0 != jexc):
        return 0
    return 0
func Orientation__new_3(p_yaw int, p_pitch int, p_roll int) int:
    Orientation__clinit()
    var this int = jnew(jcid_Orientation, jsize_Orientation)
    Orientation__init_3(this, p_yaw, p_pitch, p_roll)
    if (0 != jexc):
        return 0
    return this
func Orientation__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Y: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' P: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' R: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

