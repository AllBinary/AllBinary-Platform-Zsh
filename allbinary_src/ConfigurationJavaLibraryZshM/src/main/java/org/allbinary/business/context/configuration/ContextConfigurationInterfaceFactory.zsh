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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationInterfaceFactory extends Object
typeset -gi ContextConfigurationInterfaceFactory__sinit=0
typeset -gi ContextConfigurationInterfaceFactory__sv_instance=0
ContextConfigurationInterfaceFactory__sget_instance() {
    (( ContextConfigurationInterfaceFactory__clinit() ))
    (( ContextConfigurationInterfaceFactory__sv_instance )); return
}
functions -M ContextConfigurationInterfaceFactory__sget_instance 0 0
ContextConfigurationInterfaceFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ContextConfigurationInterfaceFactory__clinit() ))
    (( ContextConfigurationInterfaceFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ContextConfigurationInterfaceFactory__sset_instance 1 1
ContextConfigurationInterfaceFactory__clinit() {
    if (( (ContextConfigurationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ContextConfigurationInterfaceFactory__sv_instance = jr_p0(ContextConfigurationInterfaceFactory__new_0()) ))
    (( 0 )); return
}
functions -M ContextConfigurationInterfaceFactory__clinit 0 0
ContextConfigurationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ContextConfigurationInterfaceFactory__initFields 1 1
ContextConfigurationInterfaceFactory__s_getInstance_0() {
    (( ContextConfigurationInterfaceFactory__clinit() ))
    (( ContextConfigurationInterfaceFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ContextConfigurationInterfaceFactory__s_getInstance_0 0 0
ContextConfigurationInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ContextConfigurationInterfaceFactory__init_0 1 1
ContextConfigurationInterfaceFactory__new_0() {
    local -i this=0
    (( ContextConfigurationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory) ))
    (( ContextConfigurationInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ContextConfigurationInterfaceFactory__new_0 0 0
ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_contextConfigurationData=0 l_contextConfigurationNode=0
    (( l_document = p_document ))
    (( l_contextConfigurationData = ContextConfigurationData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_contextConfigurationNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode)) )); return
    (( 0 )); return
}
functions -M ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument 2 2
ContextConfigurationInterfaceFactory__m_getInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_contextName=${2/#$jMIN/$jMINX}
    local -i l_contextName=0 l_abPath=0 l_contextConfigurationData=0 l_documentString=0 l_document=0
    (( l_contextName = p_contextName ))
    (( l_abPath = ContextConfigurationPathUtil__s_getAbPath_1__hS__xString(l_contextName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_contextConfigurationData = ContextConfigurationData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_documentString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = DomDocumentHelper__s_create_1__hS__xString(l_documentString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getInstance_1__hO__xDocument(this, l_document) )); return
    (( 0 )); return
}
functions -M ContextConfigurationInterfaceFactory__m_getInstance_1__pS 2 2

