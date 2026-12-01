-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass BasicItemValidation extends Validation
-- jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
var .BasicItemValidation__sinit int = 0
func BasicItemValidation__clinit() int:
    if (0 != BasicItemValidation__sinit):
        return 0
    BasicItemValidation__sinit = 1
    Validation__clinit()
    return 0
func BasicItemValidation__initFields(this int) int:
    BasicItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicItemValidation__uset_MAXWEIGHT(this, 14)
    if (0 != jexc):
        return 0
    BasicItemValidation__uset_MAXPRICE(this, 14)
    if (0 != jexc):
        return 0
    return 0
func BasicItemValidation__init_1(this int, p_itemInterface int) int:
    var l_itemInterface int = p_itemInterface
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    BasicItemValidation__initFields(this)
    BasicItemValidation__uset_itemInterface(this, l_itemInterface)
    return 0
func BasicItemValidation__new_1(p_itemInterface int) int:
    BasicItemValidation__clinit()
    var this int = jnew(jcid_BasicItemValidation, jsize_BasicItemValidation)
    BasicItemValidation__init_1(this, p_itemInterface)
    if (0 != jexc):
        return 0
    return this
func BasicItemValidation__m_isValid_0(this int) int:
    while true:
        if jt(jb((jt(jb((jt(jb((0 == jm_getId_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            return 0
        var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != jm_getId_0(BasicItemValidation__uget_itemInterface(this))))) and jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this)))))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            return 0
        if jt(jb((jt(jb((0 != jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))))) and jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)))))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            return 0
        if jt(jb((jt(jb((0 != jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))))) and jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)))))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))))))):
            return 0
        if jt(jb((jt(jb((0 != jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))))) and jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)))))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getType_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            return 0
        if jt(jb((jt(jb((0 == jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)))))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            return 0
        if jt(jb((jt(jb((jt(jb((0 == jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            return 0
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func BasicItemValidation__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((jt(jb((0 == jm_getId_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Id is invalid. Must be number < '), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != jm_getId_0(BasicItemValidation__uget_itemInterface(this))))) and jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this)))))))):
            jm_append_1__hS(l_stringBuffer, jr_str('Id is invalid. Must be > 0.<br />'))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Number of items is invalid. Must be number < '), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((0 != jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))))) and jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)))))))):
            jm_append_1__hS(l_stringBuffer, jr_str('Number of items value is not a valid number.<br />'))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Number in baskets is invalid. Must be < '), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((0 != jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))))) and jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)))))))):
            jm_append_1__hS(l_stringBuffer, jr_str('In Baskets value is not a valid number.<br />'))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Weight value is invalid. Must be < '), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this))), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((0 != jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))))) and jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)))))))):
            jm_append_1__hS(l_stringBuffer, jr_str('Weight value is not a valid number.<br />'))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('For Sale value is invalid. Must be < '), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(' and > 0 characters long.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('New Or Used value is invalid. Must be < '), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(' and > 0 characters long.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Summary value is invalid. Must be < '), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(' and > 0 characters long.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Description value is invalid. Must be < '), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(' and > 0 characters long.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Keywords value is invalid. Must be < '), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(' and > 0 characters long.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Category value is invalid. Must be < '), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(' and > 0 characters long.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getType_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Type value is invalid. Must be < '), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(' and > 0 characters long.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((0 == jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)))))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Price value is invalid. Must be < '), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this))), jr_str(' and > 0 in length.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Custom items value is invalid. Must be number < '), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Downloadable item value is invalid. Must be number < '), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Group item value is invalid. Must be number < '), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Option item value is invalid. Must be number < '), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Permission item value is invalid. Must be number < '), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        if jt(jb((jt(jb((jt(jb((0 == jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))))) or jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) or jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str('Special item value is invalid. Must be number < '), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(' and > 0 digits.<br />')))
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func BasicItemValidation__m_toValidationInfoDoc_0(this int) int:
    return 0
func BasicItemValidation__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0

