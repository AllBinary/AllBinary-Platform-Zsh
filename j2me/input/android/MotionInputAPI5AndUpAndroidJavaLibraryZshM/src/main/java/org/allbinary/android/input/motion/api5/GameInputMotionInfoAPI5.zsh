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
# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
typeset -gi GameInputMotionInfoAPI5__sinit=0
typeset -gi GameInputMotionInfoAPI5__sv_instance=0
GameInputMotionInfoAPI5__sget_instance() {
    (( GameInputMotionInfoAPI5__clinit() ))
    (( GameInputMotionInfoAPI5__sv_instance )); return
}
functions -M GameInputMotionInfoAPI5__sget_instance 0 0
GameInputMotionInfoAPI5__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInputMotionInfoAPI5__clinit() ))
    (( GameInputMotionInfoAPI5__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameInputMotionInfoAPI5__sset_instance 1 1
GameInputMotionInfoAPI5__clinit() {
    if (( (GameInputMotionInfoAPI5__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionInfoAPI5__sinit = 1 ))
    (( GameInputMotionInfo__clinit() ))
    (( GameInputMotionInfoAPI5__sv_instance = jr_p0(GameInputMotionInfoAPI5__new_0()) ))
    (( 0 )); return
}
functions -M GameInputMotionInfoAPI5__clinit 0 0
GameInputMotionInfoAPI5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameInputMotionInfoAPI5__initFields 1 1
GameInputMotionInfoAPI5__s_getInstance_0() {
    (( GameInputMotionInfoAPI5__clinit() ))
    (( GameInputMotionInfoAPI5__sget_instance() )); return
    (( 0 )); return
}
functions -M GameInputMotionInfoAPI5__s_getInstance_0 0 0
GameInputMotionInfoAPI5__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionInfoAPI5__initFields(this) ))
    (( 0 )); return
}
functions -M GameInputMotionInfoAPI5__init_0 1 1
GameInputMotionInfoAPI5__new_0() {
    local -i this=0
    (( GameInputMotionInfoAPI5__clinit() ))
    (( this = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5) ))
    (( GameInputMotionInfoAPI5__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputMotionInfoAPI5__new_0 0 0

