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
# jpackage org.allbinary.animation.transition.shake
# jclass ShakeAnimationListenerFactory extends Object
typeset -gi ShakeAnimationListenerFactory__sinit=0
ShakeAnimationListenerFactory__clinit() {
    if (( (ShakeAnimationListenerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShakeAnimationListenerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ShakeAnimationListenerFactory__clinit 0 0
ShakeAnimationListenerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShakeAnimationListenerFactory__initFields 1 1
ShakeAnimationListenerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShakeAnimationListenerFactory__initFields(this) )); return
}
functions -M ShakeAnimationListenerFactory__init_0 1 1
ShakeAnimationListenerFactory__new_0() {
    local -i this=0
    (( ShakeAnimationListenerFactory__clinit() ))
    (( this = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory) ))
    (( ShakeAnimationListenerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShakeAnimationListenerFactory__new_0 0 0
ShakeAnimationListenerFactory__s_getInstance_0() {
    (( ShakeAnimationListenerFactory__clinit() ))
    (( NoShakeAnimationListener__new_0() )); return
    (( 0 )); return
}
functions -M ShakeAnimationListenerFactory__s_getInstance_0 0 0

