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
# jpackage org.allbinary.android.input.motion.button
# jclass TouchButtonAndroidResources extends Init
typeset -gi TouchButtonAndroidResources__sinit=0
TouchButtonAndroidResources__clinit() {
    if (( (TouchButtonAndroidResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonAndroidResources__sinit = 1 ))
    (( Init__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonAndroidResources__clinit 0 0
TouchButtonAndroidResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonAndroidResources__initFields 1 1
TouchButtonAndroidResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Init__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonAndroidResources__initFields(this) )); return
}
functions -M TouchButtonAndroidResources__init_0 1 1
TouchButtonAndroidResources__new_0() {
    local -i this=0
    (( TouchButtonAndroidResources__clinit() ))
    (( this = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources) ))
    (( TouchButtonAndroidResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonAndroidResources__new_0 0 0
TouchButtonAndroidResources__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonAndroidResources__m_init_0 1 1

