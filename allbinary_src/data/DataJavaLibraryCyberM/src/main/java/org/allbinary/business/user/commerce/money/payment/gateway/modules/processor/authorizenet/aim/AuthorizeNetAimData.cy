-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
-- jclass AuthorizeNetAimData extends Object
var .AuthorizeNetAimData__sinit int = 0
var .AuthorizeNetAimData__sv_X_DELIM_DATA int = 0
func AuthorizeNetAimData__sget_X_DELIM_DATA() int:
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DELIM_DATA
func AuthorizeNetAimData__sset_X_DELIM_DATA(v int) int:
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = v
    return v
var .AuthorizeNetAimData__sv_X_DELIM_CHAR int = 0
func AuthorizeNetAimData__sget_X_DELIM_CHAR() int:
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DELIM_CHAR
func AuthorizeNetAimData__sset_X_DELIM_CHAR(v int) int:
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_CHAR = v
    return v
var .AuthorizeNetAimData__sv_X_ENCAP_CHAR int = 0
func AuthorizeNetAimData__sget_X_ENCAP_CHAR() int:
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_ENCAP_CHAR
func AuthorizeNetAimData__sset_X_ENCAP_CHAR(v int) int:
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = v
    return v
var .AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR int = 0
func AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR() int:
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
func AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(v int) int:
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v
    return v
var .AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE int = 0
func AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE() int:
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
func AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(v int) int:
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v
    return v
var .AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM int = 0
func AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM() int:
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
func AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(v int) int:
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v
    return v
var .AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE int = 0
func AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE() int:
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
func AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(v int) int:
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v
    return v
var .AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB int = 0
func AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB() int:
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
func AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(v int) int:
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v
    return v
func AuthorizeNetAimData__clinit() int:
    if (0 != AuthorizeNetAimData__sinit):
        return 0
    AuthorizeNetAimData__sinit = 1
    Object__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str('x_delim_data')
    AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str('x_delim_char')
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str('x_encap_char')
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str('x_authentication_indicator')
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str('x_cardholder_authentication_value')
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str('x_drivers_license_num')
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str('x_drivers_license_state')
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str('x_drivers_license_dob')
    return 0
func AuthorizeNetAimData__initFields(this int) int:
    return 0
func AuthorizeNetAimData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AuthorizeNetAimData__initFields(this)
    return 0
func AuthorizeNetAimData__new_0() int:
    AuthorizeNetAimData__clinit()
    var this int = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)
    AuthorizeNetAimData__init_0(this)
    if (0 != jexc):
        return 0
    return this

