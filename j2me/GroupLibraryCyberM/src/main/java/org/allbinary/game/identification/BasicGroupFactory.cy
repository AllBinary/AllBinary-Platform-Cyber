-- jpackage org.allbinary.game.identification
-- jclass BasicGroupFactory extends Object
-- jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
var .BasicGroupFactory__sinit int = 0
var .BasicGroupFactory__sv_instance int = 0
func BasicGroupFactory__sget_instance() int:
    BasicGroupFactory__clinit()
    return BasicGroupFactory__sv_instance
func BasicGroupFactory__sset_instance(v int) int:
    BasicGroupFactory__clinit()
    BasicGroupFactory__sv_instance = v
    return v
func BasicGroupFactory__clinit() int:
    if (0 != BasicGroupFactory__sinit):
        return 0
    BasicGroupFactory__sinit = 1
    Object__clinit()
    BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func BasicGroupFactory__initFields(this int) int:
    BasicGroupFactory__uset_NAME(this, jr_str('GROUP_NAME'))
    if (0 != jexc):
        return 0
    BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str('No Such Group: '))
    if (0 != jexc):
        return 0
    BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str('Good Guys'), jr_i16(0)))
    if (0 != jexc):
        return 0
    BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str('Bad Guys'), jr_i16(1)))
    if (0 != jexc):
        return 0
    BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str('Bad Guys on Level'), jr_i16(2)))
    if (0 != jexc):
        return 0
    BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str('Not On A Team'), jr_i16(3)))
    if (0 != jexc):
        return 0
    BasicGroupFactory__uset_GOOD_ARRAY(this, jr_arrayOf(List[any]{BasicGroupFactory__uget_GOOD(this)}))
    if (0 != jexc):
        return 0
    BasicGroupFactory__uset_ENEMY_ARRAY(this, jr_arrayOf(List[any]{BasicGroupFactory__uget_ENEMY(this)}))
    if (0 != jexc):
        return 0
    BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this, jr_arrayOf(List[any]{BasicGroupFactory__uget_ENEMY(this), BasicGroupFactory__uget_ENEMY_ON_LEVEL(this)}))
    if (0 != jexc):
        return 0
    BasicGroupFactory__uset_NONE_ARRAY(this, jr_arrayOf(List[any]{BasicGroupFactory__uget_NONE(this)}))
    if (0 != jexc):
        return 0
    return 0
func BasicGroupFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicGroupFactory__initFields(this)
func BasicGroupFactory__new_0() int:
    BasicGroupFactory__clinit()
    var this int = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory)
    BasicGroupFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicGroupFactory__s_getInstance_0() int:
    BasicGroupFactory__clinit()
    if jt(jb(jr_ieq(BasicGroupFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        BasicGroupFactory__sset_instance(BasicGroupFactory__new_0())
        if (0 != jexc):
            return 0
    return BasicGroupFactory__sget_instance()

