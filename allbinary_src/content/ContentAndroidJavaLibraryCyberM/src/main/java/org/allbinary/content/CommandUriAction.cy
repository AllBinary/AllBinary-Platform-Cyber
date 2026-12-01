-- jpackage org.allbinary.content
-- jclass CommandUriAction extends Object
-- jfield CommandUriAction logUtil hashtable
var .CommandUriAction__sinit int = 0
var .CommandUriAction__sv_instance int = 0
func CommandUriAction__sget_instance() int:
    CommandUriAction__clinit()
    return CommandUriAction__sv_instance
func CommandUriAction__sset_instance(v int) int:
    CommandUriAction__clinit()
    CommandUriAction__sv_instance = v
    return v
func CommandUriAction__clinit() int:
    if (0 != CommandUriAction__sinit):
        return 0
    CommandUriAction__sinit = 1
    Object__clinit()
    CommandUriAction__sv_instance = CommandUriAction__new_0()
    return 0
func CommandUriAction__initFields(this int) int:
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CommandUriAction__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func CommandUriAction__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CommandUriAction__initFields(this)
func CommandUriAction__new_0() int:
    CommandUriAction__clinit()
    var this int = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
    CommandUriAction__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CommandUriAction__s_getInstance_0() int:
    CommandUriAction__clinit()
    return CommandUriAction__sget_instance()
func CommandUriAction__m_add_2__pOS(this int, p_command int, p_url int) int:
    var l_command int = p_command
    var l_url int = p_url
    jm_put_2__hOS(CommandUriAction__uget_hashtable(this), l_command, l_url)
    if (0 != jexc):
        return 0
    return 0
func CommandUriAction__m_process_1__pO(this int, p_command int) int:
    var l_command int = p_command
    while true:
        var l_intent int = jm_getIntent_1__hO(this, l_command)
        if (0 != jexc):
            break
        jm_startActivity_1__hO(jm_getContext_0(ResourceUtil__s_getInstance_0()), l_intent)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(CommandUriAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func CommandUriAction__m_getIntent_1__pO(this int, p_command int) int:
    var l_command int = p_command
    var l_url int = jm_get_1__hO(CommandUriAction__uget_hashtable(this), l_command)
    if (0 != jexc):
        return 0
    var l_uri int = Uri__s_parse_1__hS(l_url)
    if (0 != jexc):
        return 0
    var l_intent int = Intent__new_2(Intent__sget_ACTION_VIEW(), l_uri)
    if (0 != jexc):
        return 0
    return l_intent

