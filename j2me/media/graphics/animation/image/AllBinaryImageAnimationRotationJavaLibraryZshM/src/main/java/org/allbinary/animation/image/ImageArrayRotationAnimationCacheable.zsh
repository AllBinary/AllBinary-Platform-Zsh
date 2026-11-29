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
# jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
typeset -gi ImageArrayRotationAnimationCacheable__sinit=0
ImageArrayRotationAnimationCacheable__clinit() {
    if (( (ImageArrayRotationAnimationCacheable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimationCacheable__sinit = 1 ))
    (( AdjustedImageArrayRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationCacheable__clinit 0 0
ImageArrayRotationAnimationCacheable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationCacheable__initFields 1 1
ImageArrayRotationAnimationCacheable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_animationBehavior=0
    (( l_anyType = p_anyType ))
    (( l_animationBehavior = p_animationBehavior ))
    (( AdjustedImageArrayRotationAnimation__init_6(this, jm_getImageArray_0((l_anyType)), jm_getAngleInfoP_0((l_anyType)), jm_getTotalAngle_0((l_anyType)), jm_getDx_0((l_anyType)), jm_getDy_0((l_anyType)), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimationCacheable__initFields(this) ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationCacheable__init_2 3 3
ImageArrayRotationAnimationCacheable__new_2() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageArrayRotationAnimationCacheable__clinit() ))
    (( this = jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable) ))
    (( ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArrayRotationAnimationCacheable__new_2 2 2
ImageArrayRotationAnimationCacheable__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationCacheable__m_getKey_0 1 1
ImageArrayRotationAnimationCacheable__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationCacheable__m_toString_0 1 1

