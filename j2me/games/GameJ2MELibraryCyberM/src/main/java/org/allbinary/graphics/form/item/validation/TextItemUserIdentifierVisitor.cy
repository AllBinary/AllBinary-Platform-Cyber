-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemUserIdentifierVisitor extends Visitor
-- jfield TextItemUserIdentifierVisitor logUtil
var .TextItemUserIdentifierVisitor__sinit int = 0
func TextItemUserIdentifierVisitor__clinit() int:
    if (0 != TextItemUserIdentifierVisitor__sinit):
        return 0
    TextItemUserIdentifierVisitor__sinit = 1
    Visitor__clinit()
    return 0
func TextItemUserIdentifierVisitor__initFields(this int) int:
    TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TextItemUserIdentifierVisitor__init_0(this int) int:
    Visitor__init_0(this)
    if (0 != jexc):
        return 0
    TextItemUserIdentifierVisitor__initFields(this)
    return 0
func TextItemUserIdentifierVisitor__new_0() int:
    TextItemUserIdentifierVisitor__clinit()
    var this int = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
    TextItemUserIdentifierVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TextItemUserIdentifierVisitor__m_visit_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    var l_value int = l_anyType
    if jt(jb((jm_length_0(l_value) < 2))):
        var l_charValue int = jm_charAt_1__hI(l_value, 0)
        if (0 != jexc):
            return 0
        var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value)):
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        else jt(jm_isLetter_1__hC(this, l_charValue)):
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        else:
            while true:
                jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str('Only Letters & Numbers Allowed'))
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                var l_commonStrings int = CommonStrings__s_getInstance_0()
                if (0 != jexc):
                    return 0
                jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
                if (0 != jexc):
                    return 0
            if (0 != jexc):
                return 0
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    else:
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    return 0
func TextItemUserIdentifierVisitor__m_isLetter_1__pC(this int, p_charValue int) int:
    var l_charValue int = p_charValue
    var l_value int = l_charValue
    return jb((jt((jb((jt(jb((l_value > 64))) and jt(jb((l_value < 91))))))) or jt((jb((jt(jb((l_value > 96))) and jt(jb((l_value < 123)))))))))

