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
# jclass NoShakeAnimationListener extends ShakeAnimationListener
typeset -gi NoShakeAnimationListener__sinit=0
typeset -gi NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER=0
NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER() {
    (( NoShakeAnimationListener__clinit() ))
    (( NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER )); return
}
functions -M NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER 0 0
NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoShakeAnimationListener__clinit() ))
    (( NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = jr_p0(v) ))
    (( v )); return
}
functions -M NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER 1 1
NoShakeAnimationListener__clinit() {
    if (( (NoShakeAnimationListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoShakeAnimationListener__sinit = 1 ))
    (( ShakeAnimationListener__clinit() ))
    (( NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = jr_p0(NoShakeAnimationListener__new_0()) ))
    (( 0 )); return
}
functions -M NoShakeAnimationListener__clinit 0 0
NoShakeAnimationListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoShakeAnimationListener__initFields 1 1
NoShakeAnimationListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShakeAnimationListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoShakeAnimationListener__initFields(this) )); return
}
functions -M NoShakeAnimationListener__init_0 1 1
NoShakeAnimationListener__new_0() {
    local -i this=0
    (( NoShakeAnimationListener__clinit() ))
    (( this = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener) ))
    (( NoShakeAnimationListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoShakeAnimationListener__new_0 0 0

