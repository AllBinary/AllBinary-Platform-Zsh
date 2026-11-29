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
# jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
typeset -gi ImageArraySingletonAnimationInterfaceFactory__sinit=0
ImageArraySingletonAnimationInterfaceFactory__clinit() {
    if (( (ImageArraySingletonAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArraySingletonAnimationInterfaceFactory__sinit = 1 ))
    (( SingletonAnimationInterfaceFactory__clinit() ))
    (( 0 )); return
}
functions -M ImageArraySingletonAnimationInterfaceFactory__clinit 0 0
ImageArraySingletonAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageArraySingletonAnimationInterfaceFactory__initFields 1 1
ImageArraySingletonAnimationInterfaceFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX}
    local -i l_imageArray=0
    (( l_imageArray = p_imageArray ))
    (( SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArraySingletonAnimationInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ImageArraySingletonAnimationInterfaceFactory__init_1 2 2
ImageArraySingletonAnimationInterfaceFactory__new_1() {
    local -i p_imageArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageArraySingletonAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory) ))
    (( ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArraySingletonAnimationInterfaceFactory__new_1 1 1

