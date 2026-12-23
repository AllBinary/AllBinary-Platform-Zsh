#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SensorActionFactory extends Object
# jfield SensorActionFactory ATTACK EVADE
typeset -gi SensorActionFactory__sinit=0
typeset -gi SensorActionFactory__sv_instance=0
SensorActionFactory__sget_instance() {
    (( SensorActionFactory__clinit() ))
    (( SensorActionFactory__sv_instance )); return
}
functions -M SensorActionFactory__sget_instance 0 0
SensorActionFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SensorActionFactory__clinit() ))
    (( SensorActionFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SensorActionFactory__sset_instance 1 1
SensorActionFactory__clinit() {
    if (( (SensorActionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SensorActionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SensorActionFactory__sv_instance = jr_p0(SensorActionFactory__new_0()) ))
    (( 0 )); return
}
functions -M SensorActionFactory__clinit 0 0
SensorActionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str(jr_lit(jls_643afbe16b822e0b)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str(jr_lit(jls_93159d3d73657f26)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SensorActionFactory__initFields 1 1
SensorActionFactory__s_getInstance_0() {
    (( SensorActionFactory__clinit() ))
    (( SensorActionFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SensorActionFactory__s_getInstance_0 0 0
SensorActionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorActionFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SensorActionFactory__init_0 1 1
SensorActionFactory__new_0() {
    local -i this=0
    (( SensorActionFactory__clinit() ))
    (( this = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory) ))
    (( SensorActionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SensorActionFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_643afbe16b822e0b=(65 116 116 97 99 107)
typeset -ga jls_93159d3d73657f26=(69 118 97 100 101)

