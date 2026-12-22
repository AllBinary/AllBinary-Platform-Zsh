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
# jclass PropertiesTag extends CommandTag
# jfield PropertiesTag logUtil propertiesHashMap
typeset -gi PropertiesTag__sinit=0
PropertiesTag__clinit() {
    if (( (PropertiesTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesTag__sinit = 1 ))
    (( CommandTag__clinit() ))
    (( 0 )); return
}
functions -M PropertiesTag__clinit 0 0
PropertiesTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PropertiesTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PropertiesTag__initFields 1 1
PropertiesTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesTag__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(PropertiesTag__uget_logUtil(this), jgetf_START(PropertiesTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PropertiesTag__init_0 1 1
PropertiesTag__new_0() {
    local -i this=0
    (( PropertiesTag__clinit() ))
    (( this = jnew(jcid_PropertiesTag, jsize_PropertiesTag) ))
    (( PropertiesTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PropertiesTag__new_0 0 0
PropertiesTag__m_getPropertiesHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PropertiesTag__uget_propertiesHashMap(this) )); return
    (( 0 )); return
}
functions -M PropertiesTag__m_getPropertiesHashMap_0 1 1
PropertiesTag__m_doEndTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(PropertiesTag__uget_logUtil(this), jr_str(jr_lit(jls_61e541a89152665c)), this, jr_str(jr_lit(jls_e1cd7938c942b134))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertiesTag__uget_EVAL_PAGE(this) )); return
    (( 0 )); return
}
functions -M PropertiesTag__m_doEndTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_61e541a89152665c=(84 97 103 32 69 110 100 101 100)
typeset -ga jls_e1cd7938c942b134=(100 111 69 110 100 84 97 103)

