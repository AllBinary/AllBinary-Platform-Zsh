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
# jpackage org.allbinary.business.time.created
# jclass TimeCreatedView extends Object implements DomNodeInterface
# jfield TimeCreatedView timeCreated
typeset -gi TimeCreatedView__sinit=0
TimeCreatedView__clinit() {
    if (( (TimeCreatedView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeCreatedView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TimeCreatedView__clinit 0 0
TimeCreatedView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TimeCreatedView__initFields 1 1
TimeCreatedView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_timeCreated=${2/#$jMIN/$jMINX}
    local -i l_timeCreated=0
    (( l_timeCreated = p_timeCreated ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeCreatedView__initFields(this) ))
    (( jm_setTimeCreated_1__hO__xTimeCreated(this, l_timeCreated) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeCreatedView__init_1 2 2
TimeCreatedView__new_1() {
    local -i p_timeCreated=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TimeCreatedView__clinit() ))
    (( this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView) ))
    (( TimeCreatedView__init_1(this, p_timeCreated) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeCreatedView__new_1 1 1
TimeCreatedView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeCreatedView__initFields(this) ))
    (( jm_setTimeCreated_1__hO__xTimeCreated(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeCreatedView__init_b_1 2 2
TimeCreatedView__new_b_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TimeCreatedView__clinit() ))
    (( this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView) ))
    (( TimeCreatedView__init_b_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeCreatedView__new_b_1 1 1
TimeCreatedView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this))) )); return
    (( 0 )); return
}
functions -M TimeCreatedView__m_toXmlNode_1__pO__xDocument 2 2
TimeCreatedView__m_getTimeCreated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeCreatedView__uget_timeCreated(this) )); return
    (( 0 )); return
}
functions -M TimeCreatedView__m_getTimeCreated_0 1 1
TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated() {
    local -i this=${1/#$jMIN/$jMINX} p_timeCreated=${2/#$jMIN/$jMINX}
    local -i l_timeCreated=0
    (( l_timeCreated = p_timeCreated ))
    (( TimeCreatedView__uset_timeCreated(this, l_timeCreated) ))
    (( 0 )); return
}
functions -M TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated 2 2

