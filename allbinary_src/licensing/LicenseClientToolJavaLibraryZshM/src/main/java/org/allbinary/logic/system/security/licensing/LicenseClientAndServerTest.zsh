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
# jclass LicenseClientAndServerTest extends Object
# jfield LicenseClientAndServerTest logUtil vector
typeset -gi LicenseClientAndServerTest__sinit=0
LicenseClientAndServerTest__clinit() {
    if (( (LicenseClientAndServerTest__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseClientAndServerTest__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LicenseClientAndServerTest__clinit 0 0
LicenseClientAndServerTest__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseClientAndServerTest__initFields 1 1
LicenseClientAndServerTest__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseClientAndServerTest__oset_vector(this, 0) ))
    (( 0 )); return
}
functions -M LicenseClientAndServerTest__odrop 1 1
LicenseClientAndServerTest__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_options=${2/#$jMIN/$jMINX}
    local -i l_options=0 l_index=0 jfirst_N69586=0 jrl_N69586=0 l_file=0 l_reader=0 l_lineNumberReader=0 jrl_N69974=0
    (( l_options = p_options ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseClientAndServerTest__initFields(this) ))
    (( jm_setFilePath_1__hS__xString(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N69586 = 1 ))
    (( jrl_N69586 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69586) ))
        if (( (!jfirst_N69586) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69586 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_options))))) || (jexc != 0)) )); then
            break
        fi
        (( jr_opop(jr_opush(LicenseClientAndServerTest__uget_vector(this)) + jm_add_1__hO__xAny(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69586) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_alen(l_options) < 2))) && (jexc == 0)) )); then
        (( l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jr_lit(jls_b9264004a460d3e7)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_reader = FileReader__new_1(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_lineNumberReader = LineNumberReader__new_1(l_reader) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jrl_N69974 = jr_rdepth() ))
        while (( (jt(jm_ready_0(l_lineNumberReader)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N69974) ))
            (( jr_opop(jr_opush(LicenseClientAndServerTest__uget_vector(this)) + jm_add_1__hO__xAny(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69974) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseClientAndServerTest__init_1 2 2
LicenseClientAndServerTest__new_1() {
    local -i p_options=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LicenseClientAndServerTest__clinit() ))
    (( this = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest) ))
    (( LicenseClientAndServerTest__init_1(this, p_options) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseClientAndServerTest__new_1 1 1
LicenseClientAndServerTest__m_test_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_list=0 l_TESTING=0 l_PROCESSING=0 l_END=0 l_RESULT=0 l_size=0 l_index=0 jfirst_N70445=0 jrl_N70445=0 l_serverName=0 l_licenseInitInfo=0 l_abeClientInformation=0 l_xmlRpcAbeLicenseClient=0 l_abeLicenseInterface=0 l_e=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_list = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_TESTING = jr_str(jr_lit(jls_90155d9b835c3286)) ))
        (( l_PROCESSING = jr_str(jr_lit(jls_b3b36e479e745f70)) ))
        (( l_END = jr_str(jr_lit(jls_c5c56e707e4d41cd)) ))
        (( l_RESULT = jr_str(jr_lit(jls_560ad90b8c0b51f8)) ))
        (( l_size = jr_opop(jr_opush(LicenseClientAndServerTest__uget_vector(this)) + jm_size_0(LicenseClientAndServerTest__uget_vector(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N70445 = 1 ))
        (( jrl_N70445 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70445) ))
            if (( (!jfirst_N70445) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N70445 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_TESTING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_serverName = jr_opop(jr_opush(LicenseClientAndServerTest__uget_vector(this)) + jm_get_1__hI__xint(LicenseClientAndServerTest__uget_vector(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            while true; do
                (( l_licenseInitInfo = LicenseInitInfo__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addServer_1__hS__xString(l_licenseInitInfo, l_serverName) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_abeClientInformation = AbeClientInformationInterfaceFactory__s_getInstance_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_abeLicenseInterface = jm_get_1__hO__xAny(l_xmlRpcAbeLicenseClient, 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_abeLicenseInterface != 0))) )); then
                    (( jm_append_1__hS__xString(l_stringBuffer, l_PROCESSING) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_abeLicenseInterface)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_END) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str(jr_lit(jls_f89cb77d46507afe))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            done
            if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
                (( l_e = jexc ))
                (( jexc = 0 ))
                (( jm_add_1__hO__xAny(l_list, l_serverName) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_4__hSOSO__xString_Any_String_Any(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7b1adaf17d260ebe)), jm_toString_0(l_stringBuffer)), this, jr_str(jr_lit(jls_f89cb77d46507afe)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70445) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_69e122b6b6f32a2d)), jr_strOfLong(jm_size_0(l_list))), jr_str(jr_lit(jls_f7f00b2cf4a9fef2))), jm_toString_0(l_list)), this, jr_str(jr_lit(jls_f89cb77d46507afe))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7b1adaf17d260ebe)), jm_toString_0(l_stringBuffer)), this, jr_str(jr_lit(jls_f89cb77d46507afe)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseClientAndServerTest__m_test_0 1 1
LicenseClientAndServerTest__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_licensingTest=0 l_e=0 l_logUtil=0
    (( LicenseClientAndServerTest__clinit() ))
    (( l_args = p_args ))
    while true; do
        (( l_licensingTest = LicenseClientAndServerTest__new_1(l_args) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_test_0(l_licensingTest) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jr_lit(jls_6788bd4276f8e2c9)), jr_str(jr_lit(jls_6788bd4276f8e2c9)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseClientAndServerTest__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b9264004a460d3e7=(116 101 115 116 108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116)
typeset -ga jls_90155d9b835c3286=(84 101 115 116 105 110 103 32 119 105 116 104 32 110 101 119 32 108 105 99 101 110 99 101 58 60 98 114 47 62)
typeset -ga jls_b3b36e479e745f70=(80 114 111 99 101 115 115 105 110 103 58 32 60 98 114 47 62)
typeset -ga jls_c5c56e707e4d41cd=(60 98 114 47 62 69 110 100 60 98 114 47 62)
typeset -ga jls_560ad90b8c0b51f8=(84 101 115 116 32 82 101 115 117 108 116 58 32)
typeset -ga jls_f89cb77d46507afe=(116 101 115 116)
typeset -ga jls_7b1adaf17d260ebe=(84 101 115 116 32 69 114 114 111 114 58 32)
typeset -ga jls_69e122b6b6f32a2d=(84 111 116 97 108 32 83 101 114 118 101 114 115 32 70 97 105 108 101 100 58 32)
typeset -ga jls_f7f00b2cf4a9fef2=(32 70 97 105 108 101 100 32 83 101 114 118 101 114 115 58 32)
typeset -ga jls_6788bd4276f8e2c9=(109 97 105 110 40 41)

