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
# jpackage views.generic.address
# jclass StatesView extends Object implements DomNodeInterface
# jfield StatesView logUtil commonStrings
typeset -gi StatesView__sinit=0
StatesView__clinit() {
    if (( (StatesView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StatesView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StatesView__clinit 0 0
StatesView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StatesView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StatesView__initFields 1 1
StatesView__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StatesView__initFields(this) ))
    (( 0 )); return
}
functions -M StatesView__init_0 1 1
StatesView__new_0() {
    local -i this=0
    (( StatesView__clinit() ))
    (( this = jnew(jcid_StatesView, jsize_StatesView) ))
    (( StatesView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StatesView__new_0 0 0
StatesView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_statesFile=0 l_lineReader=0 jrl_N71540=0 l_option=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_statesFile = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jr_lit(jls_bf296107bbb32ab0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_lineReader = LineReader__new_1(l_statesFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N71540 = jr_rdepth() ))
        while (( (jt(jm_hasNext_0(l_lineReader)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N71540) ))
            (( l_option = jm_next_0(l_lineReader) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_STATE(), l_option)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71540) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_node )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M StatesView__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_bf296107bbb32ab0=(115 116 97 116 101 115 46 116 120 116)
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)

