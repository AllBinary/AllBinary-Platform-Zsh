#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionInfo extends Object
# jfield GameInputMotionInfo MAX_API MAX_POINTERS
typeset -gi GameInputMotionInfo__sinit=0
GameInputMotionInfo__clinit() {
    if (( (GameInputMotionInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameInputMotionInfo__clinit 0 0
GameInputMotionInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameInputMotionInfo__initFields 1 1
GameInputMotionInfo__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_maxApi=${2/#$jMIN/$jMINX} p_maxPointers=${3/#$jMIN/$jMINX}
    local -i l_maxApi=0 l_maxPointers=0
    (( l_maxApi = p_maxApi ))
    (( l_maxPointers = p_maxPointers ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionInfo__initFields(this) ))
    (( GameInputMotionInfo__uset_MAX_API(this, l_maxApi) ))
    (( GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers) ))
    (( 0 )); return
}
functions -M GameInputMotionInfo__init_2 3 3
GameInputMotionInfo__new_2() {
    local -i p_maxApi=${1/#$jMIN/$jMINX} p_maxPointers=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GameInputMotionInfo__clinit() ))
    (( this = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo) ))
    (( GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputMotionInfo__new_2 2 2

