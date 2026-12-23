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
typeset -gi ResourceUtil__sv_classLoader=0
ResourceUtil__sget_classLoader() {
    (( ResourceUtil__clinit() ))
    (( ResourceUtil__sv_classLoader )); return
}
functions -M ResourceUtil__sget_classLoader 0 0
ResourceUtil__sset_classLoader() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ResourceUtil__clinit() ))
    (( ResourceUtil__sv_classLoader = jr_p0(v) ))
    (( v )); return
}
functions -M ResourceUtil__sset_classLoader 1 1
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
    (( ResourceUtil__sv_classLoader = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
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
ResourceUtil__m_setClassLoader_1__pO__xClassLoader() {
    local -i this=${1/#$jMIN/$jMINX} p_classLoader=${2/#$jMIN/$jMINX}
    local -i l_classLoader=0
    (( l_classLoader = p_classLoader ))
    (( jm_putF_3__hSOS__xString_Any_String(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_02a9d31d4de8db95))), jr_classNameOf(l_classLoader))), this, jr_str(jr_lit(jls_205946cd36297f78))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceUtil__sset_classLoader(l_classLoader) ))
    (( 0 )); return
}
functions -M ResourceUtil__m_setClassLoader_1__pO__xClassLoader 2 2
ResourceUtil__m_getResourceAsStream_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_inputStream=0
    (( l_resource = p_resource ))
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
            (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_b667dc9f8bec306d))), l_resource)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_inputStream )); return
    (( 0 )); return
}
functions -M ResourceUtil__m_getResourceAsStream_1__pS 2 2
ResourceUtil__m_getResourceAsStreamAtStart_2__pSI() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_startIndex=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_startIndex=0 l_commonSeps=0 l_index=0 l_resourcePath=0 l_inputStream=0 l_classLoader=0
    (( l_resource = p_resource ))
    (( l_startIndex = p_startIndex ))
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps)) ))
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
    (( l_classLoader = ResourceUtil__sget_classLoader() ))
    (( l_inputStream = jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_inputStream != 0))) )); then
        (( l_inputStream )); return
    fi
    (( l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath) ))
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
typeset -ga jls_02a9d31d4de8db95=(82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32)
typeset -ga jls_205946cd36297f78=(115 101 116 67 108 97 115 115 76 111 97 100 101 114)
typeset -ga jls_b667dc9f8bec306d=(85 110 97 98 108 101 32 116 111 32 111 98 116 97 105 110 58 32)

