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
# jpackage org.allbinary.logic.system.security.licensing
# jclass SetLicenseInitInfo extends Object
# jfield SetLicenseInitInfo vector
typeset -gi SetLicenseInitInfo__sinit=0
typeset -gi SetLicenseInitInfo__sv_stdinput=0
SetLicenseInitInfo__sget_stdinput() {
    (( SetLicenseInitInfo__clinit() ))
    (( SetLicenseInitInfo__sv_stdinput )); return
}
functions -M SetLicenseInitInfo__sget_stdinput 0 0
SetLicenseInitInfo__sset_stdinput() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SetLicenseInitInfo__clinit() ))
    (( SetLicenseInitInfo__sv_stdinput = jr_p0(v) ))
    (( v )); return
}
functions -M SetLicenseInitInfo__sset_stdinput 1 1
SetLicenseInitInfo__clinit() {
    if (( (SetLicenseInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SetLicenseInitInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( SetLicenseInitInfo__sv_stdinput = jr_p0(BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))) ))
    (( 0 )); return
}
functions -M SetLicenseInitInfo__clinit 0 0
SetLicenseInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SetLicenseInitInfo__initFields 1 1
SetLicenseInitInfo__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SetLicenseInitInfo__oset_vector(this, 0) ))
    (( 0 )); return
}
functions -M SetLicenseInitInfo__odrop 1 1
SetLicenseInitInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_options=${2/#$jMIN/$jMINX}
    local -i l_options=0 l_index=0 jfirst_N70461=0 jrl_N70461=0
    (( l_options = p_options ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SetLicenseInitInfo__initFields(this) ))
    (( jm_setFilePath_1__hS__xString(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N70461 = 1 ))
    (( jrl_N70461 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70461) ))
        if (( (!jfirst_N70461) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70461 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_options))))) || (jexc != 0)) )); then
            break
        fi
        (( jr_opop(jr_opush(SetLicenseInitInfo__uget_vector(this)) + jm_add_1__hO__xAny(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70461) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SetLicenseInitInfo__init_1 2 2
SetLicenseInitInfo__new_1() {
    local -i p_options=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SetLicenseInitInfo__clinit() ))
    (( this = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo) ))
    (( SetLicenseInitInfo__init_1(this, p_options) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SetLicenseInitInfo__new_1 1 1
SetLicenseInitInfo__m_getLicenseInitInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_licenseInitInfoUtil=0
    (( l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFile_1__hS__xString(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil))) && (jexc == 0)) )); then
        (( jm_read_0(l_licenseInitInfoUtil) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( LicenseInitInfo__new_0() )); return
    fi
    (( 0 )); return
}
functions -M SetLicenseInitInfo__m_getLicenseInitInfo_0 1 1
SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_licenceServerVector=${2/#$jMIN/$jMINX}
    local -i l_licenceServerVector=0 l_licenseInitInfo=0 l_file=0 l_reader=0 l_lineNumberReader=0 jrl_N71248=0 l_e=0
    (( l_licenceServerVector = p_licenceServerVector ))
    while true; do
        if (( jt(jb((l_licenceServerVector == 0))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_6b7f8a9ea4fbfae4)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_licenseInitInfo = jm_getLicenseInitInfo_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_println(jr_str(jr_lit(jls_f699091ff346bf4b))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clearServers_0(l_licenseInitInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jr_lit(jls_3421cc3bd2f46b6c)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_reader = FileReader__new_1(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_lineNumberReader = LineNumberReader__new_1(l_reader) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N71248 = jr_rdepth() ))
        while (( (jt(jm_ready_0(l_lineNumberReader)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N71248) ))
            (( jm_addServer_1__hS__xString(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71248) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_read_0(LicenseInitInfoUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_print(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_printStackTrace_0(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList 2 2
SetLicenseInitInfo__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_initInfo=0
    (( SetLicenseInitInfo__clinit() ))
    (( l_args = p_args ))
    (( l_initInfo = SetLicenseInitInfo__new_1(l_args) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createNewLicenseInitInfo_1__hO__xBasicArrayList(l_initInfo, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SetLicenseInitInfo__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6b7f8a9ea4fbfae4=(110 117 108 108 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 80 97 115 115 101 100 32 45 32 74 117 115 116 32 77 97 107 101 32 69 109 112 116 121 32 105 102 32 121 111 117 32 119 97 110 116)
typeset -ga jls_f699091ff346bf4b=(76 105 99 101 110 115 101 32 83 101 114 118 32 69 120 97 109 112 108 101 58 32 104 116 116 112 58 47 47 119 119 119 46 100 97 114 116 115 116 97 116 105 115 116 105 99 115 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112)
typeset -ga jls_3421cc3bd2f46b6c=(108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116)
typeset -ga jls_8dfdd94fc8cfef0e=(69 114 114 111 114 58 32)

