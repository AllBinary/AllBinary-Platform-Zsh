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
# jpackage org.allbinary.animation
# jclass AnimationBehaviorFactory extends Object
typeset -gi AnimationBehaviorFactory__sinit=0
typeset -gi AnimationBehaviorFactory__sv_instance=0
AnimationBehaviorFactory__sget_instance() {
    (( AnimationBehaviorFactory__clinit() ))
    (( AnimationBehaviorFactory__sv_instance )); return
}
functions -M AnimationBehaviorFactory__sget_instance 0 0
AnimationBehaviorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnimationBehaviorFactory__clinit() ))
    (( AnimationBehaviorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AnimationBehaviorFactory__sset_instance 1 1
AnimationBehaviorFactory__clinit() {
    if (( (AnimationBehaviorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationBehaviorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AnimationBehaviorFactory__sv_instance = jr_p0(AnimationBehaviorFactory__new_0()) ))
    (( 0 )); return
}
functions -M AnimationBehaviorFactory__clinit 0 0
AnimationBehaviorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnimationBehaviorFactory__initFields 1 1
AnimationBehaviorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationBehaviorFactory__initFields(this) )); return
}
functions -M AnimationBehaviorFactory__init_0 1 1
AnimationBehaviorFactory__new_0() {
    local -i this=0
    (( AnimationBehaviorFactory__clinit() ))
    (( this = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory) ))
    (( AnimationBehaviorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationBehaviorFactory__new_0 0 0
AnimationBehaviorFactory__s_getInstance_0() {
    (( AnimationBehaviorFactory__clinit() ))
    (( AnimationBehaviorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AnimationBehaviorFactory__s_getInstance_0 0 0
AnimationBehaviorFactory__m_getOrCreateInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnimationBehavior__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M AnimationBehaviorFactory__m_getOrCreateInstance_0 1 1

