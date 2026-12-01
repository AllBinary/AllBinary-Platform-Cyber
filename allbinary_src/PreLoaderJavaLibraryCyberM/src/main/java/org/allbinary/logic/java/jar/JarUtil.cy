-- jpackage org.allbinary.logic.java.jar
-- jclass JarUtil extends Object
-- jfield JarUtil jarURL
var .JarUtil__sinit int = 0
func JarUtil__clinit() int:
    if (0 != JarUtil__sinit):
        return 0
    JarUtil__sinit = 1
    Object__clinit()
    return 0
func JarUtil__initFields(this int) int:
    return 0
func JarUtil__init_1(this int, p_jarURL int) int:
    var l_jarURL int = p_jarURL
    Object__init_0(this)
    if (0 != jexc):
        return 0
    JarUtil__initFields(this)
    JarUtil__uset_jarURL(this, l_jarURL)
    return 0
func JarUtil__new_1(p_jarURL int) int:
    JarUtil__clinit()
    var this int = jnew(jcid_JarUtil, jsize_JarUtil)
    JarUtil__init_1(this, p_jarURL)
    if (0 != jexc):
        return 0
    return this
func JarUtil__m_show_0(this int) int:
    var l_cache int = jr_newArray(1024)
    if (0 != jexc):
        return 0
    while true:
        var l_conn int = jm_openConnection_0(JarUtil__uget_jarURL(this))
        if (0 != jexc):
            break
        var l_jis int = JarInputStream__new_1(jm_getInputStream_0(l_conn))
        if (0 != jexc):
            break
        while jt(1):
            var l_entry int = jm_getNextJarEntry_0(l_jis)
            if (0 != jexc):
                break
            if jt(jb((0 != l_entry))):
                if jt(jnot(jm_isDirectory_0(l_entry))):
                    var l_offset int = 0
                    var l_i int = 0
                    while jt(jb((not jr_ieq((jasg(*l_i, jm_read_3__hAII(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset))))), ((-1)))))):
                        l_offset = ji((l_offset + l_i))
                        if jt(jb((l_offset >= jr_alen(l_cache)))):
                            var l_newcache int = jr_newArray(ji((jr_alen(l_cache) + 1024)))
                            if (0 != jexc):
                                break
                            jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache))
                            if (0 != jexc):
                                break
                            l_cache = l_newcache
                    if (0 != jexc):
                        break
                    var l_tmp int = jr_newArray(l_offset)
                    if (0 != jexc):
                        break
                    jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset)
                    if (0 != jexc):
                        break
                    jr_println(jm_getName_0(l_entry))
                    if (0 != jexc):
                        break
            else:
                break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_IOException))):
        var l_ex int = jexc
        jexc = 0
        jr_eprintln(jr_strOf(l_ex))
        if (0 != jexc):
            return 0
        jm_printStackTrace_0(l_ex)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func JarUtil__s_main_1__pA(p_args int) int:
    JarUtil__clinit()
    var l_args int = p_args
    jm_show_0(JarUtil__new_1(URL__new_1(jr_str('file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar'))))
    if (0 != jexc):
        return 0
    return 0

