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
# jpackage org.allbinary.logic.communication.smtp.info
# jclass BasicEmailInfo extends Object
# jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
typeset -gi BasicEmailInfo__sinit=0
BasicEmailInfo__clinit() {
    if (( (BasicEmailInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicEmailInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicEmailInfo__clinit 0 0
BasicEmailInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEmailInfo__initFields 1 1
BasicEmailInfo__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_subject=${2/#$jMIN/$jMINX} p_textBody=${3/#$jMIN/$jMINX}
    local -i l_subject=0 l_textBody=0 l_commonStrings=0
    (( l_subject = p_subject ))
    (( l_textBody = p_textBody ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEmailInfo__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEmailInfo__uset_subject(this, l_subject) ))
    (( BasicEmailInfo__uset_textBody(this, l_textBody) ))
    (( 0 )); return
}
functions -M BasicEmailInfo__init_2 3 3
BasicEmailInfo__new_2() {
    local -i p_subject=${1/#$jMIN/$jMINX} p_textBody=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicEmailInfo__clinit() ))
    (( this = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo) ))
    (( BasicEmailInfo__init_2(this, p_subject, p_textBody) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicEmailInfo__new_2 2 2
BasicEmailInfo__m_getSubject_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEmailInfo__uget_subject(this) )); return
    (( 0 )); return
}
functions -M BasicEmailInfo__m_getSubject_0 1 1
BasicEmailInfo__m_getTextBody_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEmailInfo__uget_textBody(this) )); return
    (( 0 )); return
}
functions -M BasicEmailInfo__m_getTextBody_0 1 1
BasicEmailInfo__m_getEmailServerConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEmailInfo__uget_emailServerConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M BasicEmailInfo__m_getEmailServerConfigurationInterface_0 1 1
BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_emailServerConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_emailServerConfigurationInterface=0
    (( l_emailServerConfigurationInterface = p_emailServerConfigurationInterface ))
    (( BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface) ))
    (( 0 )); return
}
functions -M BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface 2 2
BasicEmailInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_057335542a19aeef))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getSubject_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e71945a171f9e7bd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTextBody_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicEmailInfo__m_toString_0 1 1
BasicEmailInfo__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEmailInfo__m_init_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_057335542a19aeef=(83 117 98 106 101 99 116 58 32 10)
typeset -ga jls_e71945a171f9e7bd=(10 84 101 120 116 32 66 111 100 121 58 32 10)

