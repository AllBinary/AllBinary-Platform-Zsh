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
# jpackage org.allbinary.business.time.modified
# jclass TimeLastModifiedView extends Object implements DomNodeInterface
# jfield TimeLastModifiedView timeLastModified
typeset -gi TimeLastModifiedView__sinit=0
TimeLastModifiedView__clinit() {
    if (( (TimeLastModifiedView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeLastModifiedView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TimeLastModifiedView__clinit 0 0
TimeLastModifiedView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TimeLastModifiedView__initFields 1 1
TimeLastModifiedView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_timeLastModified=${2/#$jMIN/$jMINX}
    local -i l_timeLastModified=0
    (( l_timeLastModified = p_timeLastModified ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeLastModifiedView__initFields(this) ))
    (( jm_setTimeLastModified_1__hO__xTimeLastModified(this, l_timeLastModified) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeLastModifiedView__init_1 2 2
TimeLastModifiedView__new_1() {
    local -i p_timeLastModified=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TimeLastModifiedView__clinit() ))
    (( this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView) ))
    (( TimeLastModifiedView__init_1(this, p_timeLastModified) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeLastModifiedView__new_1 1 1
TimeLastModifiedView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeLastModifiedView__initFields(this) ))
    (( jm_setTimeLastModified_1__hO__xTimeLastModified(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeLastModifiedView__init_b_1 2 2
TimeLastModifiedView__new_b_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TimeLastModifiedView__clinit() ))
    (( this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView) ))
    (( TimeLastModifiedView__init_b_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeLastModifiedView__new_b_1 1 1
TimeLastModifiedView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this))) )); return
    (( 0 )); return
}
functions -M TimeLastModifiedView__m_toXmlNode_1__pO__xDocument 2 2
TimeLastModifiedView__m_getTimeLastModified_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeLastModifiedView__uget_timeLastModified(this) )); return
    (( 0 )); return
}
functions -M TimeLastModifiedView__m_getTimeLastModified_0 1 1
TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified() {
    local -i this=${1/#$jMIN/$jMINX} p_timeLastModified=${2/#$jMIN/$jMINX}
    local -i l_timeLastModified=0
    (( l_timeLastModified = p_timeLastModified ))
    (( TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified) ))
    (( 0 )); return
}
functions -M TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified 2 2

