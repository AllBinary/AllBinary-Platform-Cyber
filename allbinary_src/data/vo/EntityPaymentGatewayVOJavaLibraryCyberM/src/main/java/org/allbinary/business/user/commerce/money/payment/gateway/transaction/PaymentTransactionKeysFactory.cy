-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionKeysFactory extends Object
-- jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
var .PaymentTransactionKeysFactory__sinit int = 0
var .PaymentTransactionKeysFactory__sv_instance int = 0
func PaymentTransactionKeysFactory__sget_instance() int:
    PaymentTransactionKeysFactory__clinit()
    return PaymentTransactionKeysFactory__sv_instance
func PaymentTransactionKeysFactory__sset_instance(v int) int:
    PaymentTransactionKeysFactory__clinit()
    PaymentTransactionKeysFactory__sv_instance = v
    return v
func PaymentTransactionKeysFactory__clinit() int:
    if (0 != PaymentTransactionKeysFactory__sinit):
        return 0
    PaymentTransactionKeysFactory__sinit = 1
    Object__clinit()
    PaymentTransactionKeysFactory__sv_instance = PaymentTransactionKeysFactory__new_0()
    return 0
func PaymentTransactionKeysFactory__initFields(this int) int:
    PaymentTransactionKeysFactory__uset_TRXTYPE(this, PaymentTransactionKeys__new_1(jr_str('TRXTYPE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_TENDER(this, PaymentTransactionKeys__new_1(jr_str('TENDER')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_ACCT(this, PaymentTransactionKeys__new_1(jr_str('ACCT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_EXPDATE(this, PaymentTransactionKeys__new_1(jr_str('EXPDATE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_AMT(this, PaymentTransactionKeys__new_1(jr_str('AMT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_AUTHCODE(this, PaymentTransactionKeys__new_1(jr_str('AUTHCODE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_MICR(this, PaymentTransactionKeys__new_1(jr_str('MICR')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_CHECKNUM(this, PaymentTransactionKeys__new_1(jr_str('CHECKNUM')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_NAME(this, PaymentTransactionKeys__new_1(jr_str('NAME')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_STREET(this, PaymentTransactionKeys__new_1(jr_str('STREET')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_CITY(this, PaymentTransactionKeys__new_1(jr_str('CITY')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_STATE(this, PaymentTransactionKeys__new_1(jr_str('STATE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_ZIP(this, PaymentTransactionKeys__new_1(jr_str('ZIP')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_DL(this, PaymentTransactionKeys__new_1(jr_str('DL')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_EMAIL(this, PaymentTransactionKeys__new_1(jr_str('EMAIL')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_COMMENT1(this, PaymentTransactionKeys__new_1(jr_str('COMMENT1')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_COMMENT2(this, PaymentTransactionKeys__new_1(jr_str('COMMENT2')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_ORIGID(this, PaymentTransactionKeys__new_1(jr_str('ORIGID')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_PONUM(this, PaymentTransactionKeys__new_1(jr_str('PONUM')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_DESC(this, PaymentTransactionKeys__new_1(jr_str('PaymentTransactionDESC')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_DESC1TO4(this, PaymentTransactionKeys__new_1(jr_str('DESC1TO4')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_INVNUM(this, PaymentTransactionKeys__new_1(jr_str('INVNUM')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SHIPTOZIP(this, PaymentTransactionKeys__new_1(jr_str('SHIPTOZIP')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SWIPE(this, PaymentTransactionKeys__new_1(jr_str('SWIPE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_TAXAMT(this, PaymentTransactionKeys__new_1(jr_str('TAXAMT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_COMMCARD(this, PaymentTransactionKeys__new_1(jr_str('COMMCARD')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_DUTYAMT(this, PaymentTransactionKeys__new_1(jr_str('DUTYAMT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_FRIEGHTAMT(this, PaymentTransactionKeys__new_1(jr_str('FRIEGHTAMT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_ORDERDATE(this, PaymentTransactionKeys__new_1(jr_str('ORDERDATE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_TAXEXEMPT(this, PaymentTransactionKeys__new_1(jr_str('TAXEXEMPT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_COUNTRYCODE(this, PaymentTransactionKeys__new_1(jr_str('COUNTRYCODE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_CUSTCODE(this, PaymentTransactionKeys__new_1(jr_str('CUSTCODE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_CVV2(this, PaymentTransactionKeys__new_1(jr_str('CVV2')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_ABA(this, PaymentTransactionKeys__new_1(jr_str('ABA')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_ACCTTYPE(this, PaymentTransactionKeys__new_1(jr_str('ACCTTYPE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_DISCOUNT(this, PaymentTransactionKeys__new_1(jr_str('DISCOUNT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_FIRSTNAME(this, PaymentTransactionKeys__new_1(jr_str('FIRSTNAME')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_LASTNAME(this, PaymentTransactionKeys__new_1(jr_str('LASNAME')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SHIPFROMZIP(this, PaymentTransactionKeys__new_1(jr_str('SHIPFROMZIP')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_PRENOTE(this, PaymentTransactionKeys__new_1(jr_str('PRENOTE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_CHKTYPE(this, PaymentTransactionKeys__new_1(jr_str('CHKTYPE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_DOB(this, PaymentTransactionKeys__new_1(jr_str('DOB')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_PHONENUM(this, PaymentTransactionKeys__new_1(jr_str('PHONENUM')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SS(this, PaymentTransactionKeys__new_1(jr_str('SS')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_COMPANYNAME(this, PaymentTransactionKeys__new_1(jr_str('COMPANYNAME')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_COUNTRY(this, PaymentTransactionKeys__new_1(jr_str('COUNTRY')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_FREIGHTAMT(this, PaymentTransactionKeys__new_1(jr_str('FREIGHTAMT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SHIPTOCITY(this, PaymentTransactionKeys__new_1(jr_str('SHIPTOCITY')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME(this, PaymentTransactionKeys__new_1(jr_str('SHIPTOFIRSTNAME')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME(this, PaymentTransactionKeys__new_1(jr_str('SHIPTOLASTNAME')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SHIPTOSTATE(this, PaymentTransactionKeys__new_1(jr_str('SHIPTOSTATE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SHIPTOSTREET(this, PaymentTransactionKeys__new_1(jr_str('SHIPTOSTREET')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SPECIAL1(this, PaymentTransactionKeys__new_1(jr_str('SPECIAL1')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SPECIAL2(this, PaymentTransactionKeys__new_1(jr_str('SPECIAL2')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SPECIAL3(this, PaymentTransactionKeys__new_1(jr_str('SPECIAL3')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_PARTNER(this, PaymentTransactionKeys__new_1(jr_str('PARTNER')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_VENDOR(this, PaymentTransactionKeys__new_1(jr_str('VENDOR')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_USER(this, PaymentTransactionKeys__new_1(jr_str('USER')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_PWD(this, PaymentTransactionKeys__new_1(jr_str('PWD')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_CHKNUM(this, PaymentTransactionKeys__new_1(jr_str('CHKNUM')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_AVSADDR(this, PaymentTransactionKeys__new_1(jr_str('AVSADDR')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_AVSZIP(this, PaymentTransactionKeys__new_1(jr_str('AVSZIP')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_PNREF(this, PaymentTransactionKeys__new_1(jr_str('PNREF')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_RESPMSG(this, PaymentTransactionKeys__new_1(jr_str('RESPMSG')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_RESULT(this, PaymentTransactionKeys__new_1(jr_str('RESULT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_ORIGRESULT(this, PaymentTransactionKeys__new_1(jr_str('ORIGRESULT')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_STATUS(this, PaymentTransactionKeys__new_1(jr_str('STATUS')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_FRAUDCODE(this, PaymentTransactionKeys__new_1(jr_str('FRAUDCODE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_FRAUDMSG(this, PaymentTransactionKeys__new_1(jr_str('FRAUDMSG')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_ERRCODE(this, PaymentTransactionKeys__new_1(jr_str('ERRCODE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_SCORE(this, PaymentTransactionKeys__new_1(jr_str('SCORE')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_REASON1(this, PaymentTransactionKeys__new_1(jr_str('REASON1')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_REASON2(this, PaymentTransactionKeys__new_1(jr_str('REASON2')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_REASON3(this, PaymentTransactionKeys__new_1(jr_str('REASON3')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_EXCEPTION1(this, PaymentTransactionKeys__new_1(jr_str('EXCEPTION1')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_EXCEPTION2(this, PaymentTransactionKeys__new_1(jr_str('EXCEPTION2')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_EXCEPTION3(this, PaymentTransactionKeys__new_1(jr_str('EXCEPTION3')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_EXCEPTION4(this, PaymentTransactionKeys__new_1(jr_str('EXCEPTION4')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_EXCEPTION5(this, PaymentTransactionKeys__new_1(jr_str('EXCEPTION5')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_EXCEPTION6(this, PaymentTransactionKeys__new_1(jr_str('EXCEPTION6')))
    if (0 != jexc):
        return 0
    PaymentTransactionKeysFactory__uset_EXCEPTION7(this, PaymentTransactionKeys__new_1(jr_str('EXCEPTION7')))
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionKeysFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PaymentTransactionKeysFactory__initFields(this)
func PaymentTransactionKeysFactory__new_0() int:
    PaymentTransactionKeysFactory__clinit()
    var this int = jnew(jcid_PaymentTransactionKeysFactory, jsize_PaymentTransactionKeysFactory)
    PaymentTransactionKeysFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentTransactionKeysFactory__s_getInstance_0() int:
    PaymentTransactionKeysFactory__clinit()
    return PaymentTransactionKeysFactory__sget_instance()

