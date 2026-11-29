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
# jpackage org.allbinary.game.configuration.feature
# jclass TouchFeature extends Feature
typeset -gi TouchFeature__sinit=0
TouchFeature__clinit() {
    if (( (TouchFeature__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchFeature__sinit = 1 ))
    (( Feature__clinit() ))
    (( 0 )); return
}
functions -M TouchFeature__clinit 0 0
TouchFeature__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchFeature__initFields 1 1
TouchFeature__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Feature__init_1(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchFeature__initFields(this) ))
    (( 0 )); return
}
functions -M TouchFeature__init_1 2 2
TouchFeature__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TouchFeature__clinit() ))
    (( this = jnew(jcid_TouchFeature, jsize_TouchFeature) ))
    (( TouchFeature__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchFeature__new_1 1 1

