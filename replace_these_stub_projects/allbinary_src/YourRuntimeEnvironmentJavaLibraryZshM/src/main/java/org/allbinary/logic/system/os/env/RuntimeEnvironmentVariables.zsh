# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.os.env
# jclass RuntimeEnvironmentVariables extends Object
# jfield RuntimeEnvironmentVariables logUtil commonStrings
typeset -gi RuntimeEnvironmentVariables__sinit=0
RuntimeEnvironmentVariables__clinit() {
    if (( (RuntimeEnvironmentVariables__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RuntimeEnvironmentVariables__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__clinit 0 0
RuntimeEnvironmentVariables__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__initFields 1 1
RuntimeEnvironmentVariables__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RuntimeEnvironmentVariables__initFields(this) ))
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__init_0 1 1
RuntimeEnvironmentVariables__new_0() {
    local -i this=0
    (( RuntimeEnvironmentVariables__clinit() ))
    (( this = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables) ))
    (( RuntimeEnvironmentVariables__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RuntimeEnvironmentVariables__new_0 0 0
RuntimeEnvironmentVariables__m_getTest1_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_getProperty_1__hS(jr_str(jr_lit(jls_8b2aa3cdc2d0c541))) )); return
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_getTest1_0 1 1
RuntimeEnvironmentVariables__m_getVariable_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_var=${2/#$jMIN/$jMINX}
    local -i l_var=0 l_environmentVariables=0
    (( l_var = p_var ))
    (( l_environmentVariables = jm_get_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getProperty_1__hS(l_environmentVariables, l_var) )); return
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_getVariable_1__pS 2 2
RuntimeEnvironmentVariables__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_process=0 l_environmentVariables=0 l_operatingSystemInterface=0 l_osName=0 l_linuxCommand=0 l_windowsCommand=0 l_solarisCommand=0 l_operatingSystems=0 l_processInputStreamReader=0 l_bufferedReader=0 l_keyValuePair=0 jrl_N72071=0 l_index=0 l_key=0 l_value=0 l_e=0
    while true; do
        (( l_process = 0 ))
        (( l_environmentVariables = UtilProperties__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_osName = jm_getName_0(l_operatingSystemInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_linuxCommand = jr_str(jr_lit(jls_e73afa7294b9c63c)) ))
        (( l_windowsCommand = jr_str(jr_lit(jls_14640198dc2f3372)) ))
        (( l_solarisCommand = l_linuxCommand ))
        (( l_operatingSystems = OperatingSystems__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0))) && (jexc == 0)) )); then
            (( l_process = jr_keep(jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand), l_process) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) && (jexc == 0)) )); then
            (( l_process = jr_keep(jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand), l_process) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0))) && (jexc == 0)) )); then
            (( l_process = jr_keep(jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand), l_process) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_processInputStreamReader = InputStreamReader__new_1(jm_getInputStream_0(l_process)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedReader = BufferedReader__new_1(l_processInputStreamReader) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyValuePair = 0 ))
        (( jrl_N72071 = jr_rdepth() ))
        while (( (jt(jb((((l_keyValuePair = jr_keepAt(jr_keep(jm_readLine_0(l_bufferedReader), l_keyValuePair), jrl_N72071))) != 0))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N72071) ))
            (( l_index = String__m_indexOfChar_1(l_keyValuePair, 61) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_key = jm_substring_2__hII(l_keyValuePair, 0, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_value = jm_substring_1__hI(l_keyValuePair, ji((l_index + 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSS(l_environmentVariables, l_key, l_value) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72071) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_environmentVariables )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2ed604f302e577dd)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_get_0 1 1
RuntimeEnvironmentVariables__m_getTempDir_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N72635=0 l_e=0
    while true; do
        (( jret_N72635 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_fd9cb4aee1540859))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72635 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6fd75be10dcfd503)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_getTempDir_0 1 1
RuntimeEnvironmentVariables__m_getLibraryPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N72906=0 l_e=0
    while true; do
        (( jret_N72906 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_3649a23ff2118dec))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72906 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d69b93262d62ce22)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_getLibraryPath_0 1 1
RuntimeEnvironmentVariables__m_getClassPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N73177=0 l_e=0
    while true; do
        (( jret_N73177 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_f71604d53cf336af))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73177 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6bece7ba847fb282)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_getClassPath_0 1 1
RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_libPath=${2/#$jMIN/$jMINX}
    local -i l_libPath=0 l_existingPath=0 l_e=0
    (( l_libPath = p_libPath ))
    while true; do
        (( l_existingPath = jm_getLibraryPath_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( System__s_setProperty_2__hSS(jr_str(jr_lit(jls_3649a23ff2118dec)), jr_concat(jr_concat(l_libPath, jr_str(jr_lit(jls_42d582097bc31476))), l_existingPath)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f9b58c70fbc8ee24)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS 2 2
RuntimeEnvironmentVariables__m_getUserHome_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N73814=0 l_e=0
    while true; do
        (( jret_N73814 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_923f9a8f5ca31c75))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73814 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit(jls_56ff3da586e65823)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_getUserHome_0 1 1
RuntimeEnvironmentVariables__m_getUserDir_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N74085=0 l_e=0
    while true; do
        (( jret_N74085 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_ddcc83a3418ef207))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74085 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f70f0b177a4d2e2f)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_getUserDir_0 1 1
RuntimeEnvironmentVariables__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2ed604f302e577dd)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_set_0 1 1
RuntimeEnvironmentVariables__m_setVariable_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_var=${2/#$jMIN/$jMINX} p_val=${3/#$jMIN/$jMINX}
    local -i l_var=0 l_val=0 l_process=0 l_operatingSystemInterface=0 l_operatingSystems=0 l_osName=0 l_windowsCommand=0 l_e=0
    (( l_var = p_var ))
    (( l_val = p_val ))
    while true; do
        (( l_process = 0 ))
        (( l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_operatingSystems = OperatingSystems__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_osName = jm_getName_0(l_operatingSystemInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_windowsCommand = jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_14640198dc2f3372)), l_var), jr_str(jr_lit(jls_f83ba479f0a70ee1))), l_val) ))
        if (( (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) && (jexc == 0)) )); then
            (( l_process = jr_keep(jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand), l_process) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9f38b7f0a1c50140)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RuntimeEnvironmentVariables__m_setVariable_2__pSS 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_8b2aa3cdc2d0c541=(106 97 118 97 46 106 97 118 97 46 104 111 109 101)
typeset -ga jls_e73afa7294b9c63c=(101 110 118)
typeset -ga jls_14640198dc2f3372=(99 109 100 46 101 120 101 32 47 99 32 115 101 116)
typeset -ga jls_2ed604f302e577dd=(103 101 116 40 41)
typeset -ga jls_fd9cb4aee1540859=(106 97 118 97 46 105 111 46 116 109 112 100 105 114)
typeset -ga jls_6fd75be10dcfd503=(103 101 116 84 101 109 112 68 105 114 40 41)
typeset -ga jls_3649a23ff2118dec=(106 97 118 97 46 108 105 98 114 97 114 121 46 112 97 116 104)
typeset -ga jls_d69b93262d62ce22=(103 101 116 76 105 98 114 97 114 121 80 97 116 104 40 41)
typeset -ga jls_f71604d53cf336af=(106 97 118 97 46 99 108 97 115 115 46 112 97 116 104)
typeset -ga jls_6bece7ba847fb282=(103 101 116 67 108 97 115 115 80 97 116 104 40 41)
typeset -ga jls_42d582097bc31476=(58)
typeset -ga jls_f9b58c70fbc8ee24=(117 112 100 97 116 101 76 105 98 114 97 114 121 80 97 116 104 40 41)
typeset -ga jls_923f9a8f5ca31c75=(117 115 101 114 46 104 111 109 101)
typeset -ga jls_56ff3da586e65823=(103 101 116 85 115 101 114 72 111 109 101 40 41)
typeset -ga jls_ddcc83a3418ef207=(117 115 101 114 46 100 105 114)
typeset -ga jls_f70f0b177a4d2e2f=(103 101 116 85 115 101 114 68 105 114 40 41)
typeset -ga jls_f83ba479f0a70ee1=(61)
typeset -ga jls_9f38b7f0a1c50140=(115 101 116 86 97 114 105 97 98 108 101 40 41)

