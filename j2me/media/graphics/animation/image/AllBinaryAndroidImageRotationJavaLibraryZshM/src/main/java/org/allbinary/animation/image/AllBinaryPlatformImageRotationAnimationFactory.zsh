#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
typeset -gi AllBinaryPlatformImageRotationAnimationFactory__sinit=0
AllBinaryPlatformImageRotationAnimationFactory__clinit() {
    if (( (AllBinaryPlatformImageRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryPlatformImageRotationAnimationFactory__sinit = 1 ))
    (( AllBinaryAndroidImageRotationAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryPlatformImageRotationAnimationFactory__clinit 0 0
AllBinaryPlatformImageRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryPlatformImageRotationAnimationFactory__initFields 1 1
AllBinaryPlatformImageRotationAnimationFactory__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_angleIncrement=${5/#$jMIN/$jMINX} p_animationBehaviorFactory=${6/#$jMIN/$jMINX} p_resizeCanvasForRotation=${7/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_angleIncrement=0 l_animationBehaviorFactory=0 l_resizeCanvasForRotation=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_resizeCanvasForRotation = p_resizeCanvasForRotation ))
    (( AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryPlatformImageRotationAnimationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryPlatformImageRotationAnimationFactory__init_6 7 7
AllBinaryPlatformImageRotationAnimationFactory__new_6() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_angleIncrement=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX} p_resizeCanvasForRotation=${6/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryPlatformImageRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory) ))
    (( AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryPlatformImageRotationAnimationFactory__new_6 6 6

