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
# jpackage org.allbinary.animation.image
# jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
typeset -gi ImageAnimationSingletonInterfaceFactory__sinit=0
ImageAnimationSingletonInterfaceFactory__clinit() {
    if (( (ImageAnimationSingletonInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageAnimationSingletonInterfaceFactory__sinit = 1 ))
    (( SingletonAnimationInterfaceFactory__clinit() ))
    (( 0 )); return
}
functions -M ImageAnimationSingletonInterfaceFactory__clinit 0 0
ImageAnimationSingletonInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageAnimationSingletonInterfaceFactory__initFields 1 1
ImageAnimationSingletonInterfaceFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_width=0 l_height=0
    (( l_animationInterface = p_animationInterface ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageAnimationSingletonInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ImageAnimationSingletonInterfaceFactory__init_3 4 4
ImageAnimationSingletonInterfaceFactory__new_3() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ImageAnimationSingletonInterfaceFactory__clinit() ))
    (( this = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory) ))
    (( ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageAnimationSingletonInterfaceFactory__new_3 3 3

