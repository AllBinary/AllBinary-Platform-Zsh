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
# jpackage org.allbinary.business.user
# jclass UserDomNode extends Object implements DomNodeInterface
# jfield UserDomNode dataMappingInterface
typeset -gi UserDomNode__sinit=0
UserDomNode__clinit() {
    if (( (UserDomNode__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserDomNode__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserDomNode__clinit 0 0
UserDomNode__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserDomNode__initFields 1 1
UserDomNode__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_dataMappingInterface=${2/#$jMIN/$jMINX}
    local -i l_dataMappingInterface=0
    (( l_dataMappingInterface = p_dataMappingInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserDomNode__initFields(this) ))
    (( UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface) ))
    (( 0 )); return
}
functions -M UserDomNode__init_1 2 2
UserDomNode__new_1() {
    local -i p_dataMappingInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserDomNode__clinit() ))
    (( this = jnew(jcid_UserDomNode, jsize_UserDomNode) ))
    (( UserDomNode__init_1(this, p_dataMappingInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserDomNode__new_1 1 1
UserDomNode__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_EMPTY_STRING=0 l_hashMap=0
    (( l_document = p_document ))
    (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserData__sget_NAME(), l_hashMap) )); return
    (( 0 )); return
}
functions -M UserDomNode__m_toXmlNode_1__pO__xDocument 2 2
UserDomNode__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M UserDomNode__m_toXmlDoc_0 1 1
UserDomNode__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M UserDomNode__m_view_0 1 1

