#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.midlet
# jclass LicenseCheckRunnableFactory extends Object
typeset -gi LicenseCheckRunnableFactory__sinit=0
LicenseCheckRunnableFactory__clinit() {
    if (( (LicenseCheckRunnableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseCheckRunnableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LicenseCheckRunnableFactory__clinit 0 0
LicenseCheckRunnableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseCheckRunnableFactory__initFields 1 1
LicenseCheckRunnableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseCheckRunnableFactory__initFields(this) )); return
}
functions -M LicenseCheckRunnableFactory__init_0 1 1
LicenseCheckRunnableFactory__new_0() {
    local -i this=0
    (( LicenseCheckRunnableFactory__clinit() ))
    (( this = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory) ))
    (( LicenseCheckRunnableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseCheckRunnableFactory__new_0 0 0
LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet() {
    local -i this=${1/#$jMIN/$jMINX} p_specialDemoGameMidlet=${2/#$jMIN/$jMINX}
    local -i l_specialDemoGameMidlet=0
    (( l_specialDemoGameMidlet = p_specialDemoGameMidlet ))
    (( NullABRunnable__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet 2 2

