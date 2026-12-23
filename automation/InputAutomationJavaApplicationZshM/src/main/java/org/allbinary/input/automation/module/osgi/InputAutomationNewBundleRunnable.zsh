#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
# jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
typeset -gi InputAutomationNewBundleRunnable__sinit=0
typeset -gi InputAutomationNewBundleRunnable__sv_FILE=0
InputAutomationNewBundleRunnable__sget_FILE() {
    (( InputAutomationNewBundleRunnable__clinit() ))
    (( InputAutomationNewBundleRunnable__sv_FILE )); return
}
functions -M InputAutomationNewBundleRunnable__sget_FILE 0 0
InputAutomationNewBundleRunnable__sset_FILE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationNewBundleRunnable__clinit() ))
    (( InputAutomationNewBundleRunnable__sv_FILE = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationNewBundleRunnable__sset_FILE 1 1
typeset -gi InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP=0
InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP() {
    (( InputAutomationNewBundleRunnable__clinit() ))
    (( InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP )); return
}
functions -M InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP 0 0
InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationNewBundleRunnable__clinit() ))
    (( InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP 1 1
typeset -gi InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH=0
InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH() {
    (( InputAutomationNewBundleRunnable__clinit() ))
    (( InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH )); return
}
functions -M InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH 0 0
InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationNewBundleRunnable__clinit() ))
    (( InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH 1 1
typeset -gi InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL=0
InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL() {
    (( 8 )); return
}
functions -M InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL 0 0
InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationNewBundleRunnable__clinit() ))
    (( InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v ))
    (( v )); return
}
functions -M InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL 1 1
InputAutomationNewBundleRunnable__clinit() {
    if (( (InputAutomationNewBundleRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationNewBundleRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( InputAutomationNewBundleRunnable__sv_FILE = jr_p0(jr_str(jr_lit(jls_fd5810d17ea43c67))) ))
    (( InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_p0(jr_str(jr_lit(jls_3751e187ca98eeed))) ))
    (( InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_p0(jr_str(jr_lit(jls_be0213d9a52dc93d))) ))
    (( InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8 ))
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__clinit 0 0
InputAutomationNewBundleRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationNewBundleRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationNewBundleRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__initFields 1 1
InputAutomationNewBundleRunnable__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationNewBundleRunnable__oset_fileBasicArrayList(this, 0) ))
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__odrop 1 1
InputAutomationNewBundleRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationBundleActivator=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationBundleActivator=0
    (( l_inputAutomationBundleActivator = p_inputAutomationBundleActivator ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationNewBundleRunnable__initFields(this) ))
    (( InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this, l_inputAutomationBundleActivator) ))
    (( InputAutomationNewBundleRunnable__oset_fileBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__init_1 2 2
InputAutomationNewBundleRunnable__new_1() {
    local -i p_inputAutomationBundleActivator=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationNewBundleRunnable__clinit() ))
    (( this = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable) ))
    (( InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationNewBundleRunnable__new_1 1 1
InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread 2 2
InputAutomationNewBundleRunnable__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationNewBundleRunnable__uget_running(this) )); return
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_isRunning_0 1 1
InputAutomationNewBundleRunnable__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( InputAutomationNewBundleRunnable__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_setRunning_1__pZ 2 2
InputAutomationNewBundleRunnable__m_updateModules_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_bundle=0 l_index=0 jfirst_N73743=0 jrl_N73743=0 lk_bundle=0
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit(jls_661f118b718749ac))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_findNewModules_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bundle = 0 ))
    (( l_index = 0 ))
    (( jfirst_N73743 = 1 ))
    (( jrl_N73743 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73743) ))
        if (( (!jfirst_N73743) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73743 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_bundle = jr_lkeep(jm_install_1__hO__xURL(this, jm_get_1__hI__xint(l_list, l_index)), jrl_N73743, jrl_N73743, l_bundle, lk_bundle) ))
        (( lk_bundle = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_bundle != 0))) )); then
            (( jm_start_1__hI__xint(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N73743) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_updateModules_0 1 1
InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_jarFileBasicArrayList=0 l_size=0 l_file=0 l_index=0 jfirst_N74370=0 jrl_N74370=0 lk_file=0 l_fileInputStream=0 l_jarInputStream=0 l_manifest=0 l_symbolicName=0
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2b426b89fdd9efe6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jarFileBasicArrayList = jm_getJarModuleFileBasicArrayList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9b28e7be70273dfa)), jr_strOf(l_jarFileBasicArrayList)), this, jr_str(jr_lit(jls_2b426b89fdd9efe6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_jarFileBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = 0 ))
    (( l_index = 0 ))
    (( jfirst_N74370 = 1 ))
    (( jrl_N74370 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74370) ))
        if (( (!jfirst_N74370) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74370 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_file = jr_lkeep(jm_get_1__hI__xint(l_jarFileBasicArrayList, l_index), jrl_N74370, jrl_N74370, l_file, lk_file) ))
        (( lk_file = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isDirectory_0(l_file))) && (jexc == 0)) )); then
            (( l_fileInputStream = FileInputStream__new_1(l_file) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_jarInputStream = JarInputStream__new_1(l_fileInputStream) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_manifest = jm_getManifest_0(l_jarInputStream) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_manifest == 0))) )); then
                :
            else
                (( l_symbolicName = jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_symbolicName != 0))) )); then
                    (( jm_put_2__hSO__xString_URL(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file)))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74370) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 1 1
InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_baseJarPath=0 l_jarFileFilter=0 l_path=0 l_file=0
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f07235b26ee8e579))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_baseJarPath = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE())) && (jexc == 0)) )); then
        (( l_baseJarPath = jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jarFileFilter = BasicFileFilterUtil__s_getInstance_1__hS__xString(jr_str(jr_lit(jls_a0ec39d49010fc74))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path = jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH()) ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_588446c4b95498ea)), l_path), this, jr_str(jr_lit(jls_f07235b26ee8e579))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = File__new_1(l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f7140518dbd0003e)), jm_getAbsolutePath_0(l_file)), jr_str(jr_lit(jls_5b5831b4592a81a4))), jr_strOfBool(jm_isDirectory_0(l_file))), this, jr_str(jr_lit(jls_f07235b26ee8e579))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_search_2__hOO__xFileFilter_AbFile(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file)) )); return
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 1 1
InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0 l_bundleContext=0 l_bundleArray=0 l_index=0 jfirst_N76086=0 jrl_N76086=0 l_bundle=0
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3ac7e0361c6d7b4b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bundleArray = jm_getBundles_0(l_bundleContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_bundleArray != 0))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4b4cfb262d7d3d1e)), jr_strOfLong(jr_alen(l_bundleArray))), this, jr_str(jr_lit(jls_44c891633011ab4a))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N76086 = 1 ))
        (( jrl_N76086 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76086) ))
            if (( (!jfirst_N76086) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N76086 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_bundleArray))))) || (jexc != 0)) )); then
                break
            fi
            (( l_bundle = jr_aget(l_bundleArray, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getSymbolicName_0(l_bundle)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N76086) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 1 1
InputAutomationNewBundleRunnable__m_isInstalled_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_symbolicName=${2/#$jMIN/$jMINX}
    local -i l_symbolicName=0 l_list=0 l_size=0 l_nextSymbolicName=0 l_index=0 jfirst_N76566=0 jrl_N76566=0 lk_nextSymbolicName=0
    (( l_symbolicName = p_symbolicName ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this, jr_str(jr_lit(jls_6d5e716f3854dedf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getInstalledJarSymbolicNameBasicArrayList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextSymbolicName = 0 ))
    (( l_index = 0 ))
    (( jfirst_N76566 = 1 ))
    (( jrl_N76566 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76566) ))
        if (( (!jfirst_N76566) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76566 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextSymbolicName = jr_lkeep(jm_get_1__hI__xint(l_list, l_index), jrl_N76566, jrl_N76566, l_nextSymbolicName, lk_nextSymbolicName) ))
        (( lk_nextSymbolicName = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) == 0))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N76566) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76566) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_isInstalled_1__pS 2 2
InputAutomationNewBundleRunnable__m_findNewModules_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0 l_hashMap=0 l_set=0 l_symbolicNameArray=0 l_size=0 l_index=0 jfirst_N77243=0 jrl_N77243=0 l_symbolicName=0
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0c10f63f64d2ec2f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_getAllJarSymbolicNameHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_040f65f9939cb7fb)), jr_strOf(l_hashMap)), this, jr_str(jr_lit(jls_0c10f63f64d2ec2f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_symbolicNameArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_symbolicNameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77243 = 1 ))
    (( jrl_N77243 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77243) ))
        if (( (!jfirst_N77243) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77243 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_symbolicName = jr_aget(l_symbolicNameArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isInstalled_1__hS__xString(this, l_symbolicName))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77243) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_findNewModules_0 1 1
InputAutomationNewBundleRunnable__m_install_1__pO__xURL() {
    local -i this=${1/#$jMIN/$jMINX} p_url=${2/#$jMIN/$jMINX}
    local -i l_url=0 l_bundleContext=0
    (( l_url = p_url ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this, jr_str(jr_lit(jls_75d6bff3d496373f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_installBundle_1__hS__xString(l_bundleContext, jm_toString_0(l_url)) )); return
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_install_1__pO__xURL 2 2
InputAutomationNewBundleRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeHelper=0 jrl_N77986=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_timeHelper = TimeDelayHelper__new_1(1000) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N77986 = jr_rdepth() ))
        while (( (jt(jm_isRunning_0(this)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N77986) ))
            (( jm_setStartTimeTNT_0(l_timeHelper) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_updateModules_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        (( jr_rpopTo(jrl_N77986) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationNewBundleRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fd5810d17ea43c67=(102 105 108 101 58)
typeset -ga jls_3751e187ca98eeed=(111 114 103 46 107 110 111 112 102 108 101 114 102 105 115 104 46 103 111 115 103 46 106 97 114 115)
typeset -ga jls_be0213d9a52dc93d=(105 97 47 97 117 116 111)
typeset -ga jls_661f118b718749ac=(117 112 100 97 116 101 77 111 100 117 108 101 115)
typeset -ga jls_2b426b89fdd9efe6=(103 101 116 65 108 108 74 97 114 83 121 109 98 111 108 105 99 78 97 109 101 72 97 115 104 77 97 112)
typeset -ga jls_9b28e7be70273dfa=(74 97 114 32 77 111 100 117 108 101 32 70 105 108 101 115 58 32)
typeset -ga jls_f07235b26ee8e579=(103 101 116 74 97 114 77 111 100 117 108 101 70 105 108 101 66 97 115 105 99 65 114 114 97 121 76 105 115 116)
typeset -ga jls_a0ec39d49010fc74=(46 106 97 114)
typeset -ga jls_588446c4b95498ea=(80 97 116 104 58 32)
typeset -ga jls_f7140518dbd0003e=(70 105 108 101 58 32)
typeset -ga jls_5b5831b4592a81a4=(32 105 115 68 105 114 101 99 116 111 114 121 58 32)
typeset -ga jls_3ac7e0361c6d7b4b=(103 101 116 73 110 115 116 97 108 108 101 100 74 97 114 83 121 109 98 111 108 105 99 78 97 109 101 66 97 115 105 99 65 114 114 97 121 76 105 115 116)
typeset -ga jls_4b4cfb262d7d3d1e=(98 117 110 100 108 101 65 114 114 97 121 58 32)
typeset -ga jls_44c891633011ab4a=(103 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 115)
typeset -ga jls_6d5e716f3854dedf=(105 115 73 110 115 116 97 108 108 101 100)
typeset -ga jls_0c10f63f64d2ec2f=(102 105 110 100 78 101 119 77 111 100 117 108 101 115)
typeset -ga jls_040f65f9939cb7fb=(65 108 108 58 32)
typeset -ga jls_75d6bff3d496373f=(105 110 115 116 97 108 108)

