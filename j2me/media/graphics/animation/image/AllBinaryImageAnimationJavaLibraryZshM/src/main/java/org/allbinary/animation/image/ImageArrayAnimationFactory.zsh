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
# jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
typeset -gi ImageArrayAnimationFactory__sinit=0
ImageArrayAnimationFactory__clinit() {
    if (( (ImageArrayAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageArrayAnimationFactory__clinit 0 0
ImageArrayAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayAnimationFactory__uset_dx(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayAnimationFactory__uset_dy(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayAnimationFactory__initFields 1 1
ImageArrayAnimationFactory__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_dx=0 l_dy=0 l_animationBehaviorFactory=0
    (( l_imageArray = p_imageArray ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayAnimationFactory__initFields(this) ))
    (( ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray) ))
    (( ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( ImageArrayAnimationFactory__uset_dx(this, l_dx) ))
    (( ImageArrayAnimationFactory__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M ImageArrayAnimationFactory__init_4 5 5
ImageArrayAnimationFactory__new_4() {
    local -i p_imageArray=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i this=0
    (( ImageArrayAnimationFactory__clinit() ))
    (( this = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory) ))
    (( ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArrayAnimationFactory__new_4 4 4
ImageArrayAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    if (( jt(jb((jt(jb((ImageArrayAnimationFactory__uget_dx(this) != 0))) || jt(jb((ImageArrayAnimationFactory__uget_dy(this) != 0)))))) )); then
        (( AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    else
        (( ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayAnimationFactory__m_getInstance_1__pI 2 2
ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

