-- jpackage org.allbinary.game.layer.capital
-- jclass Capital extends Object
-- jfield Capital value
var .Capital__sinit int = 0
func Capital__clinit() int:
    if (0 != Capital__sinit):
        return 0
    Capital__sinit = 1
    Object__clinit()
    return 0
func Capital__initFields(this int) int:
    return 0
func Capital__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Capital__initFields(this)
    return 0
func Capital__new_0() int:
    Capital__clinit()
    var this int = jnew(jcid_Capital, jsize_Capital)
    Capital__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Capital__m_getTotalMoney_0(this int) int:
    return Capital__uget_value(this)
func Capital__m_removeMoney_1__pI(this int, p_points int) int:
    var l_points int = p_points
    Capital__uset_value(this, ji((Capital__uget_value(this) - l_points)))
    return 0
func Capital__m_addMoney_1__pI(this int, p_points int) int:
    var l_points int = p_points
    Capital__uset_value(this, ji((Capital__uget_value(this) + l_points)))
    return 0

