-- jpackage org.allbinary.string
-- jclass CommonSeps extends Object
-- jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
var .CommonSeps__sinit int = 0
var .CommonSeps__sv_instance int = 0
func CommonSeps__sget_instance() int:
    CommonSeps__clinit()
    return CommonSeps__sv_instance
func CommonSeps__sset_instance(v int) int:
    CommonSeps__clinit()
    CommonSeps__sv_instance = v
    return v
func CommonSeps__clinit() int:
    if (0 != CommonSeps__sinit):
        return 0
    CommonSeps__sinit = 1
    Object__clinit()
    CommonSeps__sv_instance = CommonSeps__new_0()
    return 0
func CommonSeps__initFields(this int) int:
    CommonSeps__uset_NEW_LINE(this, jr_str(runestr(10)))
    if (0 != jexc):
        return 0
    CommonSeps__uset_SEMICOLON(this, jr_str(';'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_EQUALS(this, jr_str('='))
    if (0 != jexc):
        return 0
    CommonSeps__uset_SPACE(this, jr_str(' '))
    if (0 != jexc):
        return 0
    CommonSeps__uset_COMMA(this, jr_str(','))
    if (0 != jexc):
        return 0
    CommonSeps__uset_COLON(this, jr_str(':'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_PERIOD(this, jr_str('.'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_UNDERSCORE(this, jr_str('_'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_COLON_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(this)), CommonSeps__uget_SPACE(this))))
    if (0 != jexc):
        return 0
    CommonSeps__uset_COMMA_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(this)), CommonSeps__uget_SPACE(this))))
    if (0 != jexc):
        return 0
    CommonSeps__uset_PARENTHESIS_OPEN(this, jr_str('('))
    if (0 != jexc):
        return 0
    CommonSeps__uset_PARENTHESIS_CLOSE(this, jr_str(')'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_BRACE_OPEN(this, jr_str('{'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_BRACE_CLOSE(this, jr_str('}'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_BRACKET_OPEN(this, jr_str('['))
    if (0 != jexc):
        return 0
    CommonSeps__uset_BRACKET_CLOSE(this, jr_str(']'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_DASH(this, jr_str('-'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_PERCENT(this, jr_str('%'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_AMPERSAND(this, jr_str('&'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_FORWARD_SLASH(this, jr_str('/'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_BACK_SLASH(this, jr_str('\'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_QUESTION(this, jr_str('?'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_QUOTE(this, jr_str('"'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_QUOTE_END(this, jr_str('",'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_COMMENT(this, jr_str('//'))
    if (0 != jexc):
        return 0
    CommonSeps__uset_INDENT(this, jr_str('    '))
    if (0 != jexc):
        return 0
    return 0
func CommonSeps__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CommonSeps__initFields(this)
func CommonSeps__new_0() int:
    CommonSeps__clinit()
    var this int = jnew(jcid_CommonSeps, jsize_CommonSeps)
    CommonSeps__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CommonSeps__s_getInstance_0() int:
    CommonSeps__clinit()
    return CommonSeps__sget_instance()

