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
# jpackage org.allbinary.globals
# jclass UrlGlobalsView extends Object implements DomNodeInterface
typeset -gi UrlGlobalsView__sinit=0
UrlGlobalsView__clinit() {
    if (( (UrlGlobalsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UrlGlobalsView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UrlGlobalsView__clinit 0 0
UrlGlobalsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UrlGlobalsView__initFields 1 1
UrlGlobalsView__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UrlGlobalsView__initFields(this) ))
    (( 0 )); return
}
functions -M UrlGlobalsView__init_0 1 1
UrlGlobalsView__new_0() {
    local -i this=0
    (( UrlGlobalsView__clinit() ))
    (( this = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView) ))
    (( UrlGlobalsView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UrlGlobalsView__new_0 0 0
UrlGlobalsView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), URLGLOBALS__s_getWebappPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UrlGlobalsData__sget_NAME(), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M UrlGlobalsView__m_toXmlNode_1__pO__xDocument 2 2

