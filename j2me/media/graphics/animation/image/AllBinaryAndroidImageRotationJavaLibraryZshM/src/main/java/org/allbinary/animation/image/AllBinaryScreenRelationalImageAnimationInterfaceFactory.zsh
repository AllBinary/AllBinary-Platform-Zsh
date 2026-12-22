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
# jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
# jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
typeset -gi AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit=0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() {
    if (( (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit 0 0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields 1 1
AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_animationBehaviorFactory=0 l_androidImageInterface=0 l_scale=0
    (( l_image = p_image ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this) ))
    if (( jt(jb((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) != NullImage__sget_NULL_IMAGE()))) )); then
        (( l_androidImageInterface = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) ))
        (( jm_recycle_0(jm_getBitmap_0(l_androidImageInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_scale = jm_getScaleImage_1__hO__xImage(ScreenRelationalUtil__s_getInstance_0(), l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 3 3
AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2() {
    local -i p_image=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory) ))
    (( AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 2 2
AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI 2 2

