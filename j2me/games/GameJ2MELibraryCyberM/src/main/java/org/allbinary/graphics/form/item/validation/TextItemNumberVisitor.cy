-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemNumberVisitor extends Visitor
-- jfield TextItemNumberVisitor logUtil
var .TextItemNumberVisitor__sinit int = 0
func TextItemNumberVisitor__clinit() int:
    if (0 != TextItemNumberVisitor__sinit):
        return 0
    TextItemNumberVisitor__sinit = 1
    Visitor__clinit()
    return 0
func TextItemNumberVisitor__initFields(this int) int:
    TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TextItemNumberVisitor__init_0(this int) int:
    Visitor__init_0(this)
    if (0 != jexc):
        return 0
    TextItemNumberVisitor__initFields(this)
    return 0
func TextItemNumberVisitor__new_0() int:
    TextItemNumberVisitor__clinit()
    var this int = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
    TextItemNumberVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TextItemNumberVisitor__m_visit_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    var l_value int = l_anyType
    if jt(jb((jm_length_0(l_value) < 2))):
        var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value)):
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        else:
            while true:
                jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str('Numbers Only'))
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                var l_commonStrings int = CommonStrings__s_getInstance_0()
                if (0 != jexc):
                    return 0
                jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
                if (0 != jexc):
                    return 0
            if (0 != jexc):
                return 0
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    else:
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    return 0

