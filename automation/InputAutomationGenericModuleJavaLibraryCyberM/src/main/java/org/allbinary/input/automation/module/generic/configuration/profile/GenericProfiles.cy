-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
var .GenericProfiles__sinit int = 0
var .GenericProfiles__sv_DEFAULT_PROFILES_PATH int = 0
func GenericProfiles__sget_DEFAULT_PROFILES_PATH() int:
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_PROFILES_PATH
func GenericProfiles__sset_DEFAULT_PROFILES_PATH(v int) int:
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = v
    return v
var .GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH int = 0
func GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH() int:
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
func GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(v int) int:
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    return v
var .GenericProfiles__sv_DEFAULT_FILE int = 0
func GenericProfiles__sget_DEFAULT_FILE() int:
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_FILE
func GenericProfiles__sset_DEFAULT_FILE(v int) int:
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_FILE = v
    return v
func GenericProfiles__clinit() int:
    if (0 != GenericProfiles__sinit):
        return 0
    GenericProfiles__sinit = 1
    Object__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str('./modules/configs/profiles/')
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str('actions/'))
    GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str('profiles.xml'))
    return 0
func GenericProfiles__initFields(this int) int:
    GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GenericProfiles__init_1(this int, p_fileName int) int:
    var l_fileName int = p_fileName
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GenericProfiles__initFields(this)
    GenericProfiles__uset_fileName(this, l_fileName)
    GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0())
    if (0 != jexc):
        return 0
    GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jm_isFile_0(File__new_1(l_fileName))):
        var l_bytes int = jr_newArray(100000)
        if (0 != jexc):
            return 0
        var l_idFile int = FileInputStream__new_1(l_fileName)
        if (0 != jexc):
            return 0
        var l_length int = jm_read_1__hA(l_idFile, l_bytes)
        if (0 != jexc):
            return 0
        var l_data int = jr_newString1(l_bytes)
        if (0 != jexc):
            return 0
        var l_endIndex int = String__m_lastIndexOfChar_1(l_data, 62)
        if (0 != jexc):
            return 0
        var l_document int = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))))
        if (0 != jexc):
            return 0
        var l_nodeList int = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME())
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str('Number Of Profiles Specified: '), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str('Contructor'))
        if (0 != jexc):
            return 0
        if jt(jb((0 != l_nodeList))):
            jm_initProfiles_1__hU(this, jm_item_1__hI(l_nodeList, 0))
            if (0 != jexc):
                return 0
        else:
            jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(' Name Node Node Children'))))
            if (0 != jexc):
                return 0
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_str('Loaded: '), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this)))), jr_str(' Configuration Profile Actions')), this, jr_str('Contructor'))
        if (0 != jexc):
            return 0
    else:
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str('No Generic Profile: '), l_fileName), this, jr_str('Contructor'))
        if (0 != jexc):
            return 0
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
    if (0 != jexc):
        return 0
    return 0
func GenericProfiles__new_1(p_fileName int) int:
    GenericProfiles__clinit()
    var this int = jnew(jcid_GenericProfiles, jsize_GenericProfiles)
    GenericProfiles__init_1(this, p_fileName)
    if (0 != jexc):
        return 0
    return this
func GenericProfiles__m_initProfiles_1__pO(this int, p_node int) int:
    var l_node int = p_node
    var l_nodeList int = jm_getChildNodes_0(l_node)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71762 bool = true
        while true:
            if (not jfirst_N71762):
                l_index = ji((l_index + 1))
            jfirst_N71762 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                break
            var l_profileNameNode int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME())))):
                var l_genericProfile int = GenericProfile__new_1(l_profileNameNode)
                if (0 != jexc):
                    break
                jm_put_2__hSO(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile)
                if (0 != jexc):
                    break
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func GenericProfiles__m_getDefaultListModelHelper_0(this int) int:
    return GenericProfiles__uget_profilesDefaultListModelHelper(this)
func GenericProfiles__m_get_1__pS(this int, p_name int) int:
    var l_name int = p_name
    var l_genericProfile int = jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_genericProfile))):
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('No Generic Profile Named: '), l_name), jr_str(' availability was: ')), jr_strOf(GenericProfiles__uget_hashMap(this))), this, jgetf_GET(l_commonStrings))
        if (0 != jexc):
            return 0
    return l_genericProfile
func GenericProfiles__m_add_1__pS(this int, p_name int) int:
    var l_name int = p_name
    jm_put_2__hSO(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_1(l_name))
    if (0 != jexc):
        return 0
    jm_add_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
    if (0 != jexc):
        return 0
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
    if (0 != jexc):
        return 0
    jm_save_0(this)
    if (0 != jexc):
        return 0
    return 0
func GenericProfiles__m_remove_1__pS(this int, p_name int) int:
    var l_name int = p_name
    jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name)
    if (0 != jexc):
        return 0
    jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
    if (0 != jexc):
        return 0
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
    if (0 != jexc):
        return 0
    jm_save_0(this)
    if (0 != jexc):
        return 0
    return 0
func GenericProfiles__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME())
    if (0 != jexc):
        return 0
    var l_set int = jm_keySet_0(GenericProfiles__uget_hashMap(this))
    if (0 != jexc):
        return 0
    var l_nameArray int = jm_toArray_0(l_set)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_nameArray)
    if true:
        var l_index int = 0
        var jfirst_N73066 bool = true
        while true:
            if (not jfirst_N73066):
                l_index = ji((l_index + 1))
            jfirst_N73066 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_genericProfile int = jm_get_1__hO(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index))
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfile, l_document))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node
func GenericProfiles__m_toXmlDoc_0(this int) int:
    var l_document int = DomDocumentHelper__s_create_0()
    if (0 != jexc):
        return 0
    var l_node int = jm_toXmlNode_1__hO(this, l_document)
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_document, l_node)
    if (0 != jexc):
        return 0
    return l_document
func GenericProfiles__m_save_0(this int) int:
    var l_idFile int = FileOutputStream__new_1(GenericProfiles__uget_fileName(this))
    if (0 != jexc):
        return 0
    var l_idOutData int = DataOutputStream__new_1(l_idFile)
    if (0 != jexc):
        return 0
    var l_documentString int = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
    if (0 != jexc):
        return 0
    jm_writeBytes_1__hS(l_idOutData, l_documentString)
    if (0 != jexc):
        return 0
    return 0

