-- jpackage org.allbinary.math
-- jclass PositionStrings extends Object
-- jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
var .PositionStrings__sinit int = 0
var .PositionStrings__sv_instance int = 0
func PositionStrings__sget_instance() int:
    PositionStrings__clinit()
    return PositionStrings__sv_instance
func PositionStrings__sset_instance(v int) int:
    PositionStrings__clinit()
    PositionStrings__sv_instance = v
    return v
func PositionStrings__clinit() int:
    if (0 != PositionStrings__sinit):
        return 0
    PositionStrings__sinit = 1
    Object__clinit()
    PositionStrings__sv_instance = PositionStrings__new_0()
    return 0
func PositionStrings__initFields(this int) int:
    PositionStrings__uset_X(this, jr_str('x'))
    if (0 != jexc):
        return 0
    PositionStrings__uset_Y(this, jr_str('y'))
    if (0 != jexc):
        return 0
    PositionStrings__uset_X_LABEL(this, jr_str('x: '))
    if (0 != jexc):
        return 0
    PositionStrings__uset_Y_LABEL(this, jr_str('y: '))
    if (0 != jexc):
        return 0
    PositionStrings__uset_Z_LABEL(this, jr_str('z: '))
    if (0 != jexc):
        return 0
    PositionStrings__uset_DX_LABEL(this, jr_str('dx: '))
    if (0 != jexc):
        return 0
    PositionStrings__uset_DY_LABEL(this, jr_str('dy: '))
    if (0 != jexc):
        return 0
    PositionStrings__uset_DZ_LABEL(this, jr_str('dz: '))
    if (0 != jexc):
        return 0
    return 0
func PositionStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PositionStrings__initFields(this)
func PositionStrings__new_0() int:
    PositionStrings__clinit()
    var this int = jnew(jcid_PositionStrings, jsize_PositionStrings)
    PositionStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PositionStrings__s_getInstance_0() int:
    PositionStrings__clinit()
    return PositionStrings__sget_instance()

