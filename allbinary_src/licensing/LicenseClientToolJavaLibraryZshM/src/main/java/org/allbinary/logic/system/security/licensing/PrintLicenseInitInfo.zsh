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
# jclass PrintLicenseInitInfo extends Object
typeset -gi PrintLicenseInitInfo__sinit=0
typeset -gi PrintLicenseInitInfo__sv_PATH=0
PrintLicenseInitInfo__sget_PATH() {
    (( PrintLicenseInitInfo__clinit() ))
    (( PrintLicenseInitInfo__sv_PATH )); return
}
functions -M PrintLicenseInitInfo__sget_PATH 0 0
PrintLicenseInitInfo__sset_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PrintLicenseInitInfo__clinit() ))
    (( PrintLicenseInitInfo__sv_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M PrintLicenseInitInfo__sset_PATH 1 1
PrintLicenseInitInfo__clinit() {
    if (( (PrintLicenseInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PrintLicenseInitInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( PrintLicenseInitInfo__sv_PATH = jr_p0(jr_str(jr_lit(jls_448cecc07ca08f6e))) ))
    (( 0 )); return
}
functions -M PrintLicenseInitInfo__clinit 0 0
PrintLicenseInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PrintLicenseInitInfo__initFields 1 1
PrintLicenseInitInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_options=${2/#$jMIN/$jMINX}
    local -i l_options=0
    (( l_options = p_options ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrintLicenseInitInfo__initFields(this) ))
    (( jm_setFilePath_1__hS__xString(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PrintLicenseInitInfo__init_1 2 2
PrintLicenseInitInfo__new_1() {
    local -i p_options=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PrintLicenseInitInfo__clinit() ))
    (( this = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo) ))
    (( PrintLicenseInitInfo__init_1(this, p_options) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PrintLicenseInitInfo__new_1 1 1
PrintLicenseInitInfo__m_getLicenseInitInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_licenseInitInfoUtil=0
    (( l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFile_1__hS__xString(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil))) && (jexc == 0)) )); then
        (( jm_read_0(l_licenseInitInfoUtil) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_println(jr_concat(jr_str(jr_lit(jls_80311a8030ab5768)), jm_getFilePath_0(l_licenseInitInfoUtil))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( LicenseInitInfo__new_0() )); return
    fi
    (( 0 )); return
}
functions -M PrintLicenseInitInfo__m_getLicenseInitInfo_0 1 1
PrintLicenseInitInfo__m_printInitInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_licenseInitInfo=0 l_list=0 l_size=0 l_index=0 jfirst_N68694=0 jrl_N68694=0 l_e=0
    while true; do
        (( l_licenseInitInfo = jm_getLicenseInitInfo_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_println(jr_concat(jr_str(jr_lit(jls_0d5cf19e2b3ef5e2)), jm_getLicenseId_0(l_licenseInitInfo))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jm_getServerList_0(l_licenseInitInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N68694 = 1 ))
        (( jrl_N68694 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68694) ))
            if (( (!jfirst_N68694) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68694 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jr_println(jr_concat(jr_str(jr_lit(jls_530931797cb83722)), jr_strOf(jm_get_1__hI__xint(l_list, l_index)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68694) ))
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
functions -M PrintLicenseInitInfo__m_printInitInfo_0 1 1
PrintLicenseInitInfo__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_initInfo=0
    (( PrintLicenseInitInfo__clinit() ))
    (( l_args = p_args ))
    (( l_initInfo = PrintLicenseInitInfo__new_1(l_args) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_printInitInfo_0(l_initInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PrintLicenseInitInfo__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_448cecc07ca08f6e=(71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92)
typeset -ga jls_80311a8030ab5768=(78 111 32 76 105 99 101 110 99 101 32 70 105 108 101 32 97 116 58 32)
typeset -ga jls_0d5cf19e2b3ef5e2=(76 105 99 101 110 115 101 32 73 68 58 32)
typeset -ga jls_530931797cb83722=(76 105 99 32 83 101 114 118 58 32)
typeset -ga jls_8dfdd94fc8cfef0e=(69 114 114 111 114 58 32)

