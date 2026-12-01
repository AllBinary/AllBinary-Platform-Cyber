-- jpackage org.allbinary.game.input
-- jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
var .AndroidAPI9KeyFactory__sinit int = 0
var .AndroidAPI9KeyFactory__sv_instance int = 0
func AndroidAPI9KeyFactory__sget_instance() int:
    AndroidAPI9KeyFactory__clinit()
    return AndroidAPI9KeyFactory__sv_instance
func AndroidAPI9KeyFactory__sset_instance(v int) int:
    AndroidAPI9KeyFactory__clinit()
    AndroidAPI9KeyFactory__sv_instance = v
    return v
func AndroidAPI9KeyFactory__clinit() int:
    if (0 != AndroidAPI9KeyFactory__sinit):
        return 0
    AndroidAPI9KeyFactory__sinit = 1
    AndroidKeyFactory__clinit()
    AndroidAPI9KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func AndroidAPI9KeyFactory__initFields(this int) int:
    return 0
func AndroidAPI9KeyFactory__s_getInstance_0() int:
    AndroidAPI9KeyFactory__clinit()
    if jt(jb(jr_ieq(AndroidAPI9KeyFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0())
        if (0 != jexc):
            return 0
    return AndroidAPI9KeyFactory__sget_instance()
func AndroidAPI9KeyFactory__init_0(this int) int:
    AndroidKeyFactory__init_0(this)
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__initFields(this)
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str('BUTTON L1')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str('BUTTON R1')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str('BUTTON THUMBR')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str('BUTTON THUMBL')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str('BUTTON START')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str('BUTTON MODE')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str('BUTTON B')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str('BUTTON A')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str('BUTTON X')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str('BUTTON Y')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str('BUTTON L2')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str('BUTTON R2')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str('BUTTON SELECT')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str('BUTTON C')))
    if (0 != jexc):
        return 0
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str('BUTTON Z')))
    if (0 != jexc):
        return 0
    return 0
func AndroidAPI9KeyFactory__new_0() int:
    AndroidAPI9KeyFactory__clinit()
    var this int = jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory)
    AndroidAPI9KeyFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

