-- jpackage org.allbinary.business.backup
-- jclass BlisketBackupFactory extends Object
-- jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
var .BlisketBackupFactory__sinit int = 0
var .BlisketBackupFactory__sv_instance int = 0
func BlisketBackupFactory__sget_instance() int:
    BlisketBackupFactory__clinit()
    return BlisketBackupFactory__sv_instance
func BlisketBackupFactory__sset_instance(v int) int:
    BlisketBackupFactory__clinit()
    BlisketBackupFactory__sv_instance = v
    return v
func BlisketBackupFactory__clinit() int:
    if (0 != BlisketBackupFactory__sinit):
        return 0
    BlisketBackupFactory__sinit = 1
    Object__clinit()
    BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0()
    return 0
func BlisketBackupFactory__initFields(this int) int:
    BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BlisketBackupFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BlisketBackupFactory__initFields(this)
func BlisketBackupFactory__new_0() int:
    BlisketBackupFactory__clinit()
    var this int = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
    BlisketBackupFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BlisketBackupFactory__s_getInstance_0() int:
    BlisketBackupFactory__clinit()
    return BlisketBackupFactory__sget_instance()
func BlisketBackupFactory__m_getFileBasicArrayList_1__pS(this int, p_pathString int) int:
    var l_pathString int = p_pathString
    var l_path int = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (0 != jexc):
        return 0
    var l_file int = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
    if (0 != jexc):
        return 0
    return jm_search_2__hOZ(BlisketBackupFactory__uget_directory(this), l_file, 1)
func BlisketBackupFactory__m_backup_0(this int) int:
    while true:
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str('backup()'))
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_backupPath int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            break
        var l_path int = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if (0 != jexc):
            break
        var l_fileBasicArrayList int = jm_getFileBasicArrayList_1__hS(this, l_backupPath)
        if (0 != jexc):
            break
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str('backup.zip')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str('backup()'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func BlisketBackupFactory__m_backupViews_0(this int) int:
    while true:
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str('backupViews()'))
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_backupPath int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            break
        var l_path int = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if (0 != jexc):
            break
        var l_fileBasicArrayList int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_storeFrontsEntity int = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        var l_storeFrontNamesBasicArrayList int = jm_getStoreFrontNames_0(l_storeFrontsEntity)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_storeFrontNamesBasicArrayList)
        if (0 != jexc):
            break
        var l_nextStore int = 0
        var l_viewsPath int = 0
        if true:
            var l_index int = 0
            var jfirst_N75444 bool = true
            while true:
                if (not jfirst_N75444):
                    l_index = ji((l_index + 1))
                jfirst_N75444 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if (0 != jexc):
                    break
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if (0 != jexc):
                    break
                l_viewsPath = jm_toString_0(l_stringBuffer)
                if (0 != jexc):
                    break
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('Backup Store Views: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' from: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_viewsPath)
                if (0 != jexc):
                    break
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str('backupViews()'))
                if (0 != jexc):
                    break
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str('backupViews.zip')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str('backupViews()'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func BlisketBackupFactory__m_backupResources_0(this int) int:
    while true:
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str('backupResources()'))
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_backupPath int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            break
        var l_path int = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if (0 != jexc):
            break
        var l_fileBasicArrayList int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_storeFrontsEntity int = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        var l_storeFrontNamesBasicArrayList int = jm_getStoreFrontNames_0(l_storeFrontsEntity)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_storeFrontNamesBasicArrayList)
        if (0 != jexc):
            break
        var l_nextStore int = 0
        var l_storeFrontInterface int = 0
        var l_resourcesPath int = 0
        if true:
            var l_index int = 0
            var jfirst_N76794 bool = true
            while true:
                if (not jfirst_N76794):
                    l_index = ji((l_index + 1))
                jfirst_N76794 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if (0 != jexc):
                    break
                l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore)
                if (0 != jexc):
                    break
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface))
                if (0 != jexc):
                    break
                l_resourcesPath = jm_toString_0(l_stringBuffer)
                if (0 != jexc):
                    break
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('Backup Store Resrouces: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' from: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_resourcesPath)
                if (0 != jexc):
                    break
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str('backupResources()'))
                if (0 != jexc):
                    break
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str('backupResources.zip')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str('backupResources()'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func BlisketBackupFactory__m_backupJsps_0(this int) int:
    while true:
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str('backupJsps()'))
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_backupPath int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            break
        var l_path int = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if (0 != jexc):
            break
        var l_fileBasicArrayList int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_storeFrontsEntity int = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        var l_storeFrontNamesBasicArrayList int = jm_getStoreFrontNames_0(l_storeFrontsEntity)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_storeFrontNamesBasicArrayList)
        if (0 != jexc):
            break
        var l_nextStore int = 0
        if true:
            var l_index int = 0
            var jfirst_N78134 bool = true
            while true:
                if (not jfirst_N78134):
                    l_index = ji((l_index + 1))
                jfirst_N78134 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if (0 != jexc):
                    break
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str('Backup Store Jsps: '), l_nextStore), this, jr_str('backupJsps()'))
                if (0 != jexc):
                    break
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if (0 != jexc):
                    break
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str('backupJsps.zip')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str('backupJsps()'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func BlisketBackupFactory__m_backup_2__pOS(this int, p_fileBasicArrayList int, p_zipFile int) int:
    var l_fileBasicArrayList int = p_fileBasicArrayList
    var l_zipFile int = p_zipFile
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('ZipFile: '))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, l_zipFile)
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str(' BasicArrayList: '))
        if (0 != jexc):
            break
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList))
        if (0 != jexc):
            break
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str('Creating Backup Zip File: '), jm_toString_0(l_stringBuffer)), this, jr_str('backup()'))
        if (0 != jexc):
            break
        jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str('Created Backup Zip File'), this, jr_str('backup()'))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str('backup()'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

