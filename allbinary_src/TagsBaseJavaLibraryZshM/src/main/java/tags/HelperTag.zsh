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
# jpackage tags
# jclass HelperTag extends PropertiesTag
# jfield HelperTag logUtil tagHelperFactoryInterface anyType
typeset -gi HelperTag__sinit=0
HelperTag__clinit() {
    if (( (HelperTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HelperTag__sinit = 1 ))
    (( PropertiesTag__clinit() ))
    (( 0 )); return
}
functions -M HelperTag__clinit 0 0
HelperTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HelperTag__initFields 1 1
HelperTag__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_tagHelperFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_tagHelperFactoryInterface=0
    (( l_tagHelperFactoryInterface = p_tagHelperFactoryInterface ))
    (( PropertiesTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelperTag__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface) ))
    (( 0 )); return
}
functions -M HelperTag__init_1 2 2
HelperTag__new_1() {
    local -i p_tagHelperFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HelperTag__clinit() ))
    (( this = jnew(jcid_HelperTag, jsize_HelperTag) ))
    (( HelperTag__init_1(this, p_tagHelperFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HelperTag__new_1 1 1
HelperTag__m_setHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((HelperTag__uget_anyType(this) == 0))) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(HelperTag__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_773530032004e1b8)), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str(jr_lit(jls_045987f9acbdbe58))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( HelperTag__uset_anyType(this, jm_getInstance_2__hOO__xHashMap_PageContext(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M HelperTag__m_setHelper_0 1 1
HelperTag__m_getHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HelperTag__uget_anyType(this) )); return
    (( 0 )); return
}
functions -M HelperTag__m_getHelper_0 1 1
HelperTag__m_doEndTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(HelperTag__uget_logUtil(this), jr_str(jr_lit(jls_61e541a89152665c)), this, jr_str(jr_lit(jls_e1cd7938c942b134))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelperTag__uset_anyType(this, 0) ))
    (( PropertiesTag__m_doEndTag_0(this) )); return
    (( 0 )); return
}
functions -M HelperTag__m_doEndTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_773530032004e1b8=(67 114 101 97 116 105 110 103 32 84 97 103 72 101 108 112 101 114 32 119 105 116 104 58 32 10)
typeset -ga jls_045987f9acbdbe58=(100 111 83 116 97 114 116 84 97 103)
typeset -ga jls_61e541a89152665c=(84 97 103 32 69 110 100 101 100)
typeset -ga jls_e1cd7938c942b134=(100 111 69 110 100 84 97 103)

