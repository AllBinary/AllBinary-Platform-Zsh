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
# jpackage admin.taghelpers
# jclass MultipartRequestParamForwardHelper extends Object
# jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
typeset -gi MultipartRequestParamForwardHelper__sinit=0
MultipartRequestParamForwardHelper__clinit() {
    if (( (MultipartRequestParamForwardHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParamForwardHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MultipartRequestParamForwardHelper__clinit 0 0
MultipartRequestParamForwardHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipartRequestParamForwardHelper__initFields 1 1
MultipartRequestParamForwardHelper__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_parentHelperTag=${2/#$jMIN/$jMINX} p_page=${3/#$jMIN/$jMINX} p_command=${4/#$jMIN/$jMINX} p_paramVector=${5/#$jMIN/$jMINX} p_pageContext=${6/#$jMIN/$jMINX}
    local -i l_parentHelperTag=0 l_page=0 l_command=0 l_paramVector=0 l_pageContext=0
    (( l_parentHelperTag = p_parentHelperTag ))
    (( l_page = p_page ))
    (( l_command = p_command ))
    (( l_paramVector = p_paramVector ))
    (( l_pageContext = p_pageContext ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParamForwardHelper__initFields(this) ))
    (( MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext) ))
    (( MultipartRequestParamForwardHelper__uset_page(this, l_page) ))
    (( MultipartRequestParamForwardHelper__uset_command(this, l_command) ))
    (( MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector) ))
    (( MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipartRequestParamForwardHelper__init_5 6 6
MultipartRequestParamForwardHelper__new_5() {
    local -i p_parentHelperTag=${1/#$jMIN/$jMINX} p_page=${2/#$jMIN/$jMINX} p_command=${3/#$jMIN/$jMINX} p_paramVector=${4/#$jMIN/$jMINX} p_pageContext=${5/#$jMIN/$jMINX}
    local -i this=0
    (( MultipartRequestParamForwardHelper__clinit() ))
    (( this = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper) ))
    (( MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipartRequestParamForwardHelper__new_5 5 5
MultipartRequestParamForwardHelper__m_forward_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_params=0 l_stringBuffer=0 l_e=0 l_commonStrings=0
    while true; do
        if (( (jt(jm_shouldForward_0(this)) && (jexc == 0)) )); then
            (( l_params = jm_getParams_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_params) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_bc907e4206a2df22)), l_e) ))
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
functions -M MultipartRequestParamForwardHelper__m_forward_0 1 1
MultipartRequestParamForwardHelper__m_getParams_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0 l_AMP=0 l_QUESTION=0 l_EQUALS=0 l_hashMap=0 l_stringBuffer=0 l_size=0 l_index=0 jfirst_N71304=0 jrl_N71304=0 l_key=0 l_value=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_AMP = jgetf_AMPERSAND(l_commonSeps) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_QUESTION = jgetf_QUESTION(l_commonSeps) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_EQUALS = jgetf_EQUALS(l_commonSeps) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71304 = 1 ))
    (( jrl_N71304 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71304) ))
        if (( (!jfirst_N71304) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71304 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_key = jm_get_1__hI__xint(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_get_1__hS(l_hashMap, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index != 0))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, l_AMP) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_append_1__hS__xString(l_stringBuffer, l_QUESTION) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_EQUALS) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71304) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M MultipartRequestParamForwardHelper__m_getParams_0 1 1
MultipartRequestParamForwardHelper__m_shouldForward_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_requestCommand=0
    (( l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_requestCommand = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this))) || jt((jb((jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_requestCommand))) && jt(jb((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) == 0)))))))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M MultipartRequestParamForwardHelper__m_shouldForward_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_bc907e4206a2df22=(102 111 114 119 97 114 100 40 41)

