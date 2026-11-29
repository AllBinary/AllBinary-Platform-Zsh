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
# jpackage org.allbinary.game.midlet
# jclass LicenseLoadingType extends Object
typeset -gi LicenseLoadingType__sinit=0
LicenseLoadingType__clinit() {
    if (( (LicenseLoadingType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseLoadingType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LicenseLoadingType__clinit 0 0
LicenseLoadingType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseLoadingType__initFields 1 1
LicenseLoadingType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseLoadingType__initFields(this) ))
    (( 0 )); return
}
functions -M LicenseLoadingType__init_1 2 2
LicenseLoadingType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LicenseLoadingType__clinit() ))
    (( this = jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType) ))
    (( LicenseLoadingType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseLoadingType__new_1 1 1

