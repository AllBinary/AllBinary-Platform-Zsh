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
# jpackage org.allbinary.logic.system.loader
# jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
# jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
typeset -gi SecuredNativeLibraryHelperWrapper__sinit=0
SecuredNativeLibraryHelperWrapper__clinit() {
    if (( (SecuredNativeLibraryHelperWrapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SecuredNativeLibraryHelperWrapper__sinit = 1 ))
    (( NativeLibraryHelperWrapper__clinit() ))
    (( 0 )); return
}
functions -M SecuredNativeLibraryHelperWrapper__clinit 0 0
SecuredNativeLibraryHelperWrapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SecuredNativeLibraryHelperWrapper__initFields 1 1
SecuredNativeLibraryHelperWrapper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_securedNativeLibraryInterface=${2/#$jMIN/$jMINX}
    local -i l_securedNativeLibraryInterface=0
    (( l_securedNativeLibraryInterface = p_securedNativeLibraryInterface ))
    (( NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SecuredNativeLibraryHelperWrapper__initFields(this) ))
    (( SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface) ))
    (( 0 )); return
}
functions -M SecuredNativeLibraryHelperWrapper__init_1 2 2
SecuredNativeLibraryHelperWrapper__new_1() {
    local -i p_securedNativeLibraryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SecuredNativeLibraryHelperWrapper__clinit() ))
    (( this = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper) ))
    (( SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SecuredNativeLibraryHelperWrapper__new_1 1 1
SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_unlock_1__hS__xString(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this)))) )); return
    (( 0 )); return
}
functions -M SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface 2 2

