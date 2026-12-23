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
# jclass AnimationBehavior extends Object
typeset -gi AnimationBehavior__sinit=0
typeset -gi AnimationBehavior__sv_instance=0
AnimationBehavior__sget_instance() {
    (( AnimationBehavior__clinit() ))
    (( AnimationBehavior__sv_instance )); return
}
functions -M AnimationBehavior__sget_instance 0 0
AnimationBehavior__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnimationBehavior__clinit() ))
    (( AnimationBehavior__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AnimationBehavior__sset_instance 1 1
AnimationBehavior__clinit() {
    if (( (AnimationBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( AnimationBehavior__sv_instance = jr_p0(AnimationBehavior__new_0()) ))
    (( 0 )); return
}
functions -M AnimationBehavior__clinit 0 0
AnimationBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnimationBehavior__initFields 1 1
AnimationBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationBehavior__initFields(this) )); return
}
functions -M AnimationBehavior__init_0 1 1
AnimationBehavior__new_0() {
    local -i this=0
    (( AnimationBehavior__clinit() ))
    (( this = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior) ))
    (( AnimationBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationBehavior__new_0 0 0
AnimationBehavior__s_getInstance_0() {
    (( AnimationBehavior__clinit() ))
    (( AnimationBehavior__sget_instance() )); return
    (( 0 )); return
}
functions -M AnimationBehavior__s_getInstance_0 0 0
AnimationBehavior__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnimationBehavior__m_reset_0 1 1

