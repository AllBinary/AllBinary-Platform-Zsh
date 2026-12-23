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
# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil
typeset -gi ResourceUtil__sinit=0
typeset -gi ResourceUtil__sv_instance=0
ResourceUtil__sget_instance() {
    (( ResourceUtil__clinit() ))
    (( ResourceUtil__sv_instance )); return
}
functions -M ResourceUtil__sget_instance 0 0
ResourceUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ResourceUtil__clinit() ))
    (( ResourceUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ResourceUtil__sset_instance 1 1
ResourceUtil__clinit() {
    if (( (ResourceUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResourceUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ResourceUtil__sv_instance = jr_p0(ResourceUtil__new_0()) ))
    (( 0 )); return
}
functions -M ResourceUtil__clinit 0 0
ResourceUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResourceUtil__initFields 1 1
ResourceUtil__s_getInstance_0() {
    (( ResourceUtil__clinit() ))
    (( ResourceUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ResourceUtil__s_getInstance_0 0 0
ResourceUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ResourceUtil__init_0 1 1
ResourceUtil__new_0() {
    local -i this=0
    (( ResourceUtil__clinit() ))
    (( this = jnew(jcid_ResourceUtil, jsize_ResourceUtil) ))
    (( ResourceUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResourceUtil__new_0 0 0
ResourceUtil__m_setLoadingPaths_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_ext=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_ext=0
    (( l_path = p_path ))
    (( l_ext = p_ext ))
    (( jm_putF_3__hSOS__xString_Any_String(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str(jr_lit(jls_482edfa5d397afc1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResourceUtil__m_setLoadingPaths_2__pSS 3 3
ResourceUtil__m_getResourceAsStream_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_inputStream=0 l_stringMaker=0 l_index=0 l_resourcePath=0 l_RES=0 l_COLON=0 l_RESOURCE_STRING=0
    (( l_resource = p_resource ))
    (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_inputStream == 0))) )); then
        (( l_inputStream = jm_getResourceAsStreamAtStart_2__hSI__xString_int(this, l_resource, 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_inputStream == 0))) )); then
            (( l_inputStream = jm_getResourceAsStreamAtStart_2__hSI__xString_int(this, l_resource, 1) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_inputStream == 0))) )); then
                (( l_stringMaker = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_index = String__m_lastIndexOfChar_1(l_resource, 47) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_resourcePath = jm_substring_1__hI(l_resource, ji((l_index + 1))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( jt(jb((l_inputStream == 0))) )); then
                    (( l_resourcePath = jm_substring_1__hI(l_resource, l_index) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    if (( jt(jb((l_inputStream == 0))) )); then
                        (( l_RES = jr_str(jr_lit(jls_f78beafff34e52fb)) ))
                        (( l_resourcePath = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index))) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        if (( jt(jb((l_inputStream == 0))) )); then
                            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                            if (( (jexc != 0) )); then
                                (( 0 )); return
                            fi
                            (( l_resourcePath = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jr_str(jr_lit(jls_885bf69dc0168f36))), l_RES), jm_substring_1__hI(l_resource, l_index))) ))
                            if (( (jexc != 0) )); then
                                (( 0 )); return
                            fi
                            (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath) ))
                            if (( (jexc != 0) )); then
                                (( 0 )); return
                            fi
                            (( l_COLON = jgetf_COLON(CommonSeps__s_getInstance_0()) ))
                            if (( (jexc != 0) )); then
                                (( 0 )); return
                            fi
                            if (( jt(jb((l_inputStream == 0))) )); then
                                (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                                if (( (jexc != 0) )); then
                                    (( 0 )); return
                                fi
                                (( l_resourcePath = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index))) ))
                                if (( (jexc != 0) )); then
                                    (( 0 )); return
                                fi
                                (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath) ))
                                if (( (jexc != 0) )); then
                                    (( 0 )); return
                                fi
                                if (( jt(jb((l_inputStream == 0))) )); then
                                    (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                                    if (( (jexc != 0) )); then
                                        (( 0 )); return
                                    fi
                                    (( l_resourcePath = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1))))) ))
                                    if (( (jexc != 0) )); then
                                        (( 0 )); return
                                    fi
                                    (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath) ))
                                    if (( (jexc != 0) )); then
                                        (( 0 )); return
                                    fi
                                    if (( jt(jb((l_inputStream == 0))) )); then
                                        (( l_RESOURCE_STRING = jr_str(jr_lit(jls_87a0ffe02a8d89f9)) ))
                                        (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                                        if (( (jexc != 0) )); then
                                            (( 0 )); return
                                        fi
                                        (( l_resourcePath = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index))) ))
                                        if (( (jexc != 0) )); then
                                            (( 0 )); return
                                        fi
                                        (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath) ))
                                        if (( (jexc != 0) )); then
                                            (( 0 )); return
                                        fi
                                        if (( jt(jb((l_inputStream == 0))) )); then
                                            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                                            if (( (jexc != 0) )); then
                                                (( 0 )); return
                                            fi
                                            (( l_resourcePath = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1))))) ))
                                            if (( (jexc != 0) )); then
                                                (( 0 )); return
                                            fi
                                            (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath) ))
                                            if (( (jexc != 0) )); then
                                                (( 0 )); return
                                            fi
                                            if (( jt(jb((l_inputStream == 0))) )); then
                                                (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                                                if (( (jexc != 0) )); then
                                                    (( 0 )); return
                                                fi
                                                (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jr_str(jr_lit(jls_b667dc9f8bec306d))), l_resource)))) ))
                                                if (( (jexc != 0) )); then
                                                    (( 0 )); return
                                                fi
                                            fi
                                        fi
                                    fi
                                fi
                            fi
                        fi
                    fi
                fi
            fi
        fi
    fi
    (( l_inputStream )); return
    (( 0 )); return
}
functions -M ResourceUtil__m_getResourceAsStream_1__pS 2 2
ResourceUtil__m_getResourceAsStreamAtStart_2__pSI() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_startIndex=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_startIndex=0 l_stringMaker=0 l_index=0 l_resourcePath=0 l_inputStream=0
    (( l_resource = p_resource ))
    (( l_startIndex = p_startIndex ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_indexOf_1__hS(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourcePath = jm_substring_1__hI(l_resource, ji((l_index + l_startIndex))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_inputStream != 0))) )); then
        (( l_inputStream )); return
    fi
    (( l_inputStream )); return
    (( 0 )); return
}
functions -M ResourceUtil__m_getResourceAsStreamAtStart_2__pSI 3 3
ResourceUtil__m_addResource_2__pSO__xString_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_value=0
    (( l_resource = p_resource ))
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M ResourceUtil__m_addResource_2__pSO__xString_Integer 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_482edfa5d397afc1=(115 101 116 76 111 97 100 105 110 103 80 97 116 104 115)
typeset -ga jls_f78beafff34e52fb=(114 101 115)
typeset -ga jls_885bf69dc0168f36=(47)
typeset -ga jls_87a0ffe02a8d89f9=(114 101 115 111 117 114 99 101)
typeset -ga jls_b667dc9f8bec306d=(85 110 97 98 108 101 32 116 111 32 111 98 116 97 105 110 58 32)

