-- jpackage org.allbinary.game.ag.ai
-- jclass LastKeyAIVisitor extends Visitor
-- jfield LastKeyAIVisitor logUtil TRUE
var .LastKeyAIVisitor__sinit int = 0
func LastKeyAIVisitor__clinit() int:
    if (0 != LastKeyAIVisitor__sinit):
        return 0
    LastKeyAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
func LastKeyAIVisitor__initFields(this int) int:
    LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func LastKeyAIVisitor__init_0(this int) int:
    Visitor__init_0(this)
    if (0 != jexc):
        return 0
    LastKeyAIVisitor__initFields(this)
    return 0
func LastKeyAIVisitor__new_0() int:
    LastKeyAIVisitor__clinit()
    var this int = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    LastKeyAIVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LastKeyAIVisitor__m_visit_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    while true:
        var l_basicAI int = l_anyType
        var l_key int = jm_getLastKey_0(l_basicAI)
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(l_key, (-1))))):
            jm_processKeyAI_1__hI(l_basicAI, l_key)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return LastKeyAIVisitor__uget_TRUE(this)

