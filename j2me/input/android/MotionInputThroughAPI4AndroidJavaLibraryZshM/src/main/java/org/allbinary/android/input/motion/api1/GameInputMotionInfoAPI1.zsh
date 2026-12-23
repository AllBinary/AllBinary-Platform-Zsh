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
# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
typeset -gi GameInputMotionInfoAPI1__sinit=0
typeset -gi GameInputMotionInfoAPI1__sv_instance=0
GameInputMotionInfoAPI1__sget_instance() {
    (( GameInputMotionInfoAPI1__clinit() ))
    (( GameInputMotionInfoAPI1__sv_instance )); return
}
functions -M GameInputMotionInfoAPI1__sget_instance 0 0
GameInputMotionInfoAPI1__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInputMotionInfoAPI1__clinit() ))
    (( GameInputMotionInfoAPI1__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameInputMotionInfoAPI1__sset_instance 1 1
GameInputMotionInfoAPI1__clinit() {
    if (( (GameInputMotionInfoAPI1__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionInfoAPI1__sinit = 1 ))
    (( GameInputMotionInfo__clinit() ))
    (( GameInputMotionInfoAPI1__sv_instance = jr_p0(GameInputMotionInfoAPI1__new_0()) ))
    (( 0 )); return
}
functions -M GameInputMotionInfoAPI1__clinit 0 0
GameInputMotionInfoAPI1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameInputMotionInfoAPI1__initFields 1 1
GameInputMotionInfoAPI1__s_getInstance_0() {
    (( GameInputMotionInfoAPI1__clinit() ))
    (( GameInputMotionInfoAPI1__sget_instance() )); return
    (( 0 )); return
}
functions -M GameInputMotionInfoAPI1__s_getInstance_0 0 0
GameInputMotionInfoAPI1__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMotionInfo__init_2(this, 4, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionInfoAPI1__initFields(this) ))
    (( 0 )); return
}
functions -M GameInputMotionInfoAPI1__init_0 1 1
GameInputMotionInfoAPI1__new_0() {
    local -i this=0
    (( GameInputMotionInfoAPI1__clinit() ))
    (( this = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1) ))
    (( GameInputMotionInfoAPI1__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputMotionInfoAPI1__new_0 0 0

