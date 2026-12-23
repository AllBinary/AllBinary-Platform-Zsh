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
# jfield ResourceUtil logUtil context resources hashMap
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
    (( ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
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
ResourceUtil__m_getContext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResourceUtil__uget_context(this) )); return
    (( 0 )); return
}
functions -M ResourceUtil__m_getContext_0 1 1
ResourceUtil__m_setContextFromActivity_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( ResourceUtil__uset_context(this, l_activity) ))
    (( 0 )); return
}
functions -M ResourceUtil__m_setContextFromActivity_1__pO__xActivity 2 2
ResourceUtil__m_setContext_1__pO__xContext() {
    local -i this=${1/#$jMIN/$jMINX} p_aContext=${2/#$jMIN/$jMINX}
    local -i l_aContext=0
    (( l_aContext = p_aContext ))
    (( ResourceUtil__uset_context(this, l_aContext) ))
    (( 0 )); return
}
functions -M ResourceUtil__m_setContext_1__pO__xContext 2 2
ResourceUtil__m_getResourceId_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_value=0
    (( l_resource = p_resource ))
    (( l_value = jm_get_1__hO__xAny(ResourceUtil__uget_hashMap(this), l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()))) && (jexc == 0)) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jr_lit(jls_7e2f8096119f105b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value )); return
    (( 0 )); return
}
functions -M ResourceUtil__m_getResourceId_1__pS 2 2
ResourceUtil__m_addResource_2__pSO__xString_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_value=0
    (( l_resource = p_resource ))
    (( l_value = p_value ))
    if (( (jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()))) && (jexc == 0)) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jr_lit(jls_d75800b46eb79e79))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_containsDuplicate_2__hSO__xString_Integer(this, l_resource, l_value)) && (jexc == 0)) )); then
            (( ForcedLogUtil__s_log_2__hSO__xString_Any(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_14abb34095e2678c))), l_resource)), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Integer(ResourceUtil__uget_hashMap(this), l_resource, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResourceUtil__m_addResource_2__pSO__xString_Integer 3 3
ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_value=0 l_objectArray=0 l_index=0 jfirst_N74145=0 jrl_N74145=0 l_integer=0
    (( l_resource = p_resource ))
    (( l_value = p_value ))
    (( l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_alen(l_objectArray) ))
    (( jfirst_N74145 = 1 ))
    (( jrl_N74145 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74145) ))
        (( jfirst_N74145 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_integer = jm_get_1__hO__xAny(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_resource != jr_aget(l_objectArray, l_index)))) && (jexc == 0)) )); then
            if (( jt(jb((l_value != l_integer))) )); then
                if (( (jt(jb((jm_intValue_0(l_value) == jm_intValue_0(l_integer)))) && (jexc == 0)) )); then
                    (( jr_rret(1, jrl_N74145) )); return
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74145) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer 3 3
ResourceUtil__m_setResources_1__pO__xResources() {
    local -i this=${1/#$jMIN/$jMINX} p_resources=${2/#$jMIN/$jMINX}
    local -i l_resources=0
    (( l_resources = p_resources ))
    (( jm_putF_3__hSOS__xString_Any_String(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_02a9d31d4de8db95))), jr_classNameOf(l_resources))), this, jr_str(jr_lit(jls_e4af7d3d0efb00a1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceUtil__uset_resources(this, l_resources) ))
    (( 0 )); return
}
functions -M ResourceUtil__m_setResources_1__pO__xResources 2 2
ResourceUtil__m_getResourceAsStream_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_integer=0 l_id=0 l_resources=0 l_inputStream=0
    (( l_resource = p_resource ))
    (( l_integer = jm_get_1__hO__xAny(ResourceUtil__uget_hashMap(this), l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_id = jm_intValue_0(l_integer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resources = (ResourceUtil__uget_resources(this)) ))
    (( l_inputStream = jm_openRawResource_1__hI(l_resources, l_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_inputStream != 0))) )); then
        (( l_inputStream )); return
    fi
    (( l_inputStream )); return
    (( 0 )); return
}
functions -M ResourceUtil__m_getResourceAsStream_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_482edfa5d397afc1=(115 101 116 76 111 97 100 105 110 103 80 97 116 104 115)
typeset -ga jls_7e2f8096119f105b=(103 101 116 82 101 115 111 117 114 99 101 73 100)
typeset -ga jls_d75800b46eb79e79=(97 100 100 82 101 115 111 117 114 99 101)
typeset -ga jls_14abb34095e2678c=(70 111 117 110 100 32 68 117 112 108 105 99 97 116 101 32 82 101 115 111 117 114 99 101 58 32)
typeset -ga jls_02a9d31d4de8db95=(82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32)
typeset -ga jls_e4af7d3d0efb00a1=(115 101 116 82 101 115 111 117 114 99 101 115)

