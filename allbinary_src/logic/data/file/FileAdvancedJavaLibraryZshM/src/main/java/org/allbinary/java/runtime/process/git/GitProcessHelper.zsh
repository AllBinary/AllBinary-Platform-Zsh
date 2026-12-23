#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.java.runtime.process.git
# jclass GitProcessHelper extends Object
# jfield GitProcessHelper trackedStrings
typeset -gi GitProcessHelper__sinit=0
typeset -gi GitProcessHelper__sv_instance=0
GitProcessHelper__sget_instance() {
    (( GitProcessHelper__clinit() ))
    (( GitProcessHelper__sv_instance )); return
}
functions -M GitProcessHelper__sget_instance 0 0
GitProcessHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GitProcessHelper__clinit() ))
    (( GitProcessHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GitProcessHelper__sset_instance 1 1
GitProcessHelper__clinit() {
    if (( (GitProcessHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GitProcessHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( GitProcessHelper__sv_instance = jr_p0(GitProcessHelper__new_0()) ))
    (( 0 )); return
}
functions -M GitProcessHelper__clinit 0 0
GitProcessHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GitProcessHelper__initFields 1 1
GitProcessHelper__s_getInstance_0() {
    (( GitProcessHelper__clinit() ))
    (( GitProcessHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M GitProcessHelper__s_getInstance_0 0 0
GitProcessHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_commonStrings=0 l_THIS_IS_SLOW=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GitProcessHelper__initFields(this) ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_THIS_IS_SLOW = jr_str(jr_lit(jls_a495eec8050d1b3d)) ))
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GitProcessHelper__init_0 1 1
GitProcessHelper__new_0() {
    local -i this=0
    (( GitProcessHelper__clinit() ))
    (( this = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper) ))
    (( GitProcessHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GitProcessHelper__new_0 0 0
GitProcessHelper__m_trackedFiles_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_rootAsString=${2/#$jMIN/$jMINX} p_pathspec=${3/#$jMIN/$jMINX}
    local -i l_rootAsString=0 l_pathspec=0
    (( l_rootAsString = p_rootAsString ))
    (( l_pathspec = p_pathspec ))
    (( jm_trackedFiles_3__hSSS__xString_String_String(this, l_rootAsString, l_pathspec, jr_str(jr_lit(jls_9276f6e90c8cb264))) )); return
    (( 0 )); return
}
functions -M GitProcessHelper__m_trackedFiles_2__pSS 3 3
GitProcessHelper__m_trackedFiles_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_rootAsString=${2/#$jMIN/$jMINX} p_pathspec=${3/#$jMIN/$jMINX} p_suffix=${4/#$jMIN/$jMINX}
    local -i l_rootAsString=0 l_pathspec=0 l_suffix=0 l_process=0 l_output=0 l_exitCode=0 l_files=0 l_start=0 l_relativePath=0 l_index=0 jfirst_N78590=0 jrl_N78590=0 lk_relativePath=0
    (( l_rootAsString = p_rootAsString ))
    (( l_pathspec = p_pathspec ))
    (( l_suffix = p_suffix ))
    (( l_process = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_1(jr_arrayOfN(7, jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec)), jgetf_INHERIT(ProcessBuilder__sget_Redirect()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_output = jm_readAllBytes_0(jm_getInputStream_0(l_process)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_exitCode = jm_waitFor_0(l_process) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_exitCode != 0))) )); then
        (( jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_4ef117cc2b00da8c))), l_rootAsString), jr_str(jr_lit(jls_29074b2cd965057c))), l_exitCode)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_files = ArrayList__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_start = 0 ))
    (( l_relativePath = 0 ))
    (( l_index = 0 ))
    (( jfirst_N78590 = 1 ))
    (( jrl_N78590 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78590) ))
        if (( (!jfirst_N78590) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78590 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_output))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_output, l_index) == 0))) && (jexc == 0)) )); then
            (( l_relativePath = jr_lkeep(jr_newString1(l_output), jrl_N78590, jrl_N78590, l_relativePath, lk_relativePath) ))
            (( lk_relativePath = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_endsWith_1__hS(l_relativePath, l_suffix)) && (jexc == 0)) )); then
                (( jm_add_1__hS(l_files, l_relativePath) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_start = ji((l_index + 1)) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78590) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_files )); return
    (( 0 )); return
}
functions -M GitProcessHelper__m_trackedFiles_3__pSSS 4 4
GitProcessHelper__m_isTracked_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_nativeFile=0 l_parentFile=0 l_process=0 jret_N79538=0 l_e=0
    (( l_file = p_file ))
    while true; do
        (( l_nativeFile = AbFileNativeUtil__s_get_1__hO__xAbFile(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_parentFile = jm_getParentFile_0(l_nativeFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_process = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_1(jr_arrayOfN(7, jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile))), 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_readAllBytes_0(jm_getInputStream_0(l_process)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N79538 = jb((jm_waitFor_0(l_process) == 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N79538 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GitProcessHelper__m_isTracked_1__pO__xAbFile 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_a495eec8050d1b3d=(84 104 105 115 32 105 115 32 115 108 111 119 32 99 111 110 115 105 100 101 114 32 112 97 116 104 32 101 120 99 108 117 115 105 111 110 32 105 110 115 116 101 97 100)
typeset -ga jls_9276f6e90c8cb264=(46 106 97 118 97)
typeset -ga jls_4ef117cc2b00da8c=(103 105 116 32 108 115 45 102 105 108 101 115 32 102 97 105 108 101 100 32 102 111 114 32)
typeset -ga jls_29074b2cd965057c=(32 119 105 116 104 32 101 120 105 116 32 99 111 100 101 32)

