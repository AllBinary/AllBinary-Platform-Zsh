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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationInterfaceFactory extends Object
typeset -gi UserConfigurationInterfaceFactory__sinit=0
typeset -gi UserConfigurationInterfaceFactory__sv_configurationName=0
UserConfigurationInterfaceFactory__sget_configurationName() {
    (( UserConfigurationInterfaceFactory__clinit() ))
    (( UserConfigurationInterfaceFactory__sv_configurationName )); return
}
functions -M UserConfigurationInterfaceFactory__sget_configurationName 0 0
UserConfigurationInterfaceFactory__sset_configurationName() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserConfigurationInterfaceFactory__clinit() ))
    (( UserConfigurationInterfaceFactory__sv_configurationName = jr_p0(v) ))
    (( v )); return
}
functions -M UserConfigurationInterfaceFactory__sset_configurationName 1 1
UserConfigurationInterfaceFactory__clinit() {
    if (( (UserConfigurationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( UserConfigurationInterfaceFactory__sv_configurationName = jr_p0(jr_str(jr_lit(jls_ac6a2e84e37f6ead))) ))
    (( 0 )); return
}
functions -M UserConfigurationInterfaceFactory__clinit 0 0
UserConfigurationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserConfigurationInterfaceFactory__initFields 1 1
UserConfigurationInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M UserConfigurationInterfaceFactory__init_0 1 1
UserConfigurationInterfaceFactory__new_0() {
    local -i this=0
    (( UserConfigurationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory) ))
    (( UserConfigurationInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserConfigurationInterfaceFactory__new_0 0 0
UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument() {
    local -i p_document=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_configurationNode=0
    (( UserConfigurationInterfaceFactory__clinit() ))
    (( l_document = p_document ))
    (( l_configurationNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode)) )); return
    (( 0 )); return
}
functions -M UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument 1 1
UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole() {
    local -i p_userRole=${1/#$jMIN/$jMINX}
    local -i l_userRole=0 l_abPath=0 l_documentString=0 l_document=0
    (( UserConfigurationInterfaceFactory__clinit() ))
    (( l_userRole = p_userRole ))
    (( l_abPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_documentString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = DomDocumentHelper__s_create_1__hS__xString(l_documentString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument(l_document) )); return
    (( 0 )); return
}
functions -M UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole 1 1
UserConfigurationInterfaceFactory__s_getInstance_0() {
    (( UserConfigurationInterfaceFactory__clinit() ))
    (( UserConfiguration__new_0() )); return
    (( 0 )); return
}
functions -M UserConfigurationInterfaceFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ac6a2e84e37f6ead=(68 101 102 97 117 108 116 85 115 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110)

