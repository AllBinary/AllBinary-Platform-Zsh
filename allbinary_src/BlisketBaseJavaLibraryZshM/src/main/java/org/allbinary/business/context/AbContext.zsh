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
# jpackage org.allbinary.business.context
# jclass AbContext extends Object
# jfield AbContext logUtil commonStrings propertiesHashMap pageContext
typeset -gi AbContext__sinit=0
AbContext__clinit() {
    if (( (AbContext__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbContext__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbContext__clinit 0 0
AbContext__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbContext__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbContext__initFields 1 1
AbContext__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbContext__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(AbContext__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5bf511272ab0f252)), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbContext__uset_propertiesHashMap(this, l_propertiesHashMap) ))
    (( AbContext__uset_pageContext(this, l_pageContext) ))
    (( 0 )); return
}
functions -M AbContext__init_2 3 3
AbContext__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AbContext__clinit() ))
    (( this = jnew(jcid_AbContext, jsize_AbContext) ))
    (( AbContext__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbContext__new_2 2 2
AbContext__m_getWeblisketSession_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this)) )); return
    (( 0 )); return
}
functions -M AbContext__m_getWeblisketSession_0 1 1
AbContext__m_getPageContext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbContext__uget_pageContext(this) )); return
    (( 0 )); return
}
functions -M AbContext__m_getPageContext_0 1 1
AbContext__m_getPropertiesHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbContext__uget_propertiesHashMap(this) )); return
    (( 0 )); return
}
functions -M AbContext__m_getPropertiesHashMap_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5bf511272ab0f252=(80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32)

