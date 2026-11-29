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
# jclass LicensedDemoSetupFactory extends Object
typeset -gi LicensedDemoSetupFactory__sinit=0
LicensedDemoSetupFactory__clinit() {
    if (( (LicensedDemoSetupFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicensedDemoSetupFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LicensedDemoSetupFactory__clinit 0 0
LicensedDemoSetupFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicensedDemoSetupFactory__initFields 1 1
LicensedDemoSetupFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicensedDemoSetupFactory__initFields(this) )); return
}
functions -M LicensedDemoSetupFactory__init_0 1 1
LicensedDemoSetupFactory__new_0() {
    local -i this=0
    (( LicensedDemoSetupFactory__clinit() ))
    (( this = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory) ))
    (( LicensedDemoSetupFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicensedDemoSetupFactory__new_0 0 0
LicensedDemoSetupFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoSetup__new_0() )); return
    (( 0 )); return
}
functions -M LicensedDemoSetupFactory__m_getInstance_0 1 1

