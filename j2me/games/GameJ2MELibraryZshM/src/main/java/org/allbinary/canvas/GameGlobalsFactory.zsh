#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.canvas
# jclass GameGlobalsFactory extends Object
# jfield GameGlobalsFactory newCanvas newDisplaybleTime point
typeset -gi GameGlobalsFactory__sinit=0
typeset -gi GameGlobalsFactory__sv_instance=0
GameGlobalsFactory__sget_instance() {
    (( GameGlobalsFactory__clinit() ))
    (( GameGlobalsFactory__sv_instance )); return
}
functions -M GameGlobalsFactory__sget_instance 0 0
GameGlobalsFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameGlobalsFactory__clinit() ))
    (( GameGlobalsFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameGlobalsFactory__sset_instance 1 1
GameGlobalsFactory__clinit() {
    if (( (GameGlobalsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameGlobalsFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameGlobalsFactory__sv_instance = jr_p0(GameGlobalsFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameGlobalsFactory__clinit 0 0
GameGlobalsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameGlobalsFactory__uset_newCanvas(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameGlobalsFactory__uset_newDisplaybleTime(this, Integer__sget_MIN_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameGlobalsFactory__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameGlobalsFactory__initFields 1 1
GameGlobalsFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameGlobalsFactory__initFields(this) )); return
}
functions -M GameGlobalsFactory__init_0 1 1
GameGlobalsFactory__new_0() {
    local -i this=0
    (( GameGlobalsFactory__clinit() ))
    (( this = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory) ))
    (( GameGlobalsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameGlobalsFactory__new_0 0 0
GameGlobalsFactory__s_getInstance_0() {
    (( GameGlobalsFactory__clinit() ))
    (( GameGlobalsFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameGlobalsFactory__s_getInstance_0 0 0

