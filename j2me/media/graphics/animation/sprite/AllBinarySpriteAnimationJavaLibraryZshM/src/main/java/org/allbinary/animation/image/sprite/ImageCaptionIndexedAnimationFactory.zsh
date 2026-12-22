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
# jpackage org.allbinary.animation.image.sprite
# jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
typeset -gi ImageCaptionIndexedAnimationFactory__sinit=0
ImageCaptionIndexedAnimationFactory__clinit() {
    if (( (ImageCaptionIndexedAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCaptionIndexedAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageCaptionIndexedAnimationFactory__clinit 0 0
ImageCaptionIndexedAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCaptionIndexedAnimationFactory__initFields 1 1
ImageCaptionIndexedAnimationFactory__init_11() {
    local -i this=${1/#$jMIN/$jMINX} p_captionImage=${2/#$jMIN/$jMINX} p_spriteMovieImage=${3/#$jMIN/$jMINX} p_soundInterface=${4/#$jMIN/$jMINX} p_frameWidth=${5/#$jMIN/$jMINX} p_frameHeight=${6/#$jMIN/$jMINX} p_captionDx=${7/#$jMIN/$jMINX} p_captionDy=${8/#$jMIN/$jMINX} p_dx=${9/#$jMIN/$jMINX} p_dy=${10/#$jMIN/$jMINX} p_time=${11/#$jMIN/$jMINX} p_animationBehaviorFactory=${12/#$jMIN/$jMINX}
    local -i l_captionImage=0 l_spriteMovieImage=0 l_soundInterface=0 l_frameWidth=0 l_frameHeight=0 l_captionDx=0 l_captionDy=0 l_dx=0 l_dy=0 l_time=0 l_animationBehaviorFactory=0
    (( l_captionImage = p_captionImage ))
    (( l_spriteMovieImage = p_spriteMovieImage ))
    (( l_soundInterface = p_soundInterface ))
    (( l_frameWidth = p_frameWidth ))
    (( l_frameHeight = p_frameHeight ))
    (( l_captionDx = p_captionDx ))
    (( l_captionDy = p_captionDy ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_time = p_time ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCaptionIndexedAnimationFactory__initFields(this) ))
    if (( (jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( ForcedLogUtil__s_log_2__hSO__xString_Any(jr_str(jr_lit(jls_1fe83860bc76887c)), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCaptionIndexedAnimationFactory__uset_captionImage(this, l_captionImage) ))
    (( ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this, l_spriteMovieImage) ))
    (( ImageCaptionIndexedAnimationFactory__uset_frameWidth(this, l_frameWidth) ))
    (( ImageCaptionIndexedAnimationFactory__uset_frameHeight(this, l_frameHeight) ))
    (( ImageCaptionIndexedAnimationFactory__uset_captionDx(this, l_captionDx) ))
    (( ImageCaptionIndexedAnimationFactory__uset_captionDy(this, l_captionDy) ))
    (( ImageCaptionIndexedAnimationFactory__uset_dx(this, l_dx) ))
    (( ImageCaptionIndexedAnimationFactory__uset_dy(this, l_dy) ))
    (( ImageCaptionIndexedAnimationFactory__uset_time(this, l_time) ))
    (( ImageCaptionIndexedAnimationFactory__uset_soundInterface(this, l_soundInterface) ))
    (( ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( 0 )); return
}
functions -M ImageCaptionIndexedAnimationFactory__init_11 12 12
ImageCaptionIndexedAnimationFactory__new_11() {
    local -i p_captionImage=${1/#$jMIN/$jMINX} p_spriteMovieImage=${2/#$jMIN/$jMINX} p_soundInterface=${3/#$jMIN/$jMINX} p_frameWidth=${4/#$jMIN/$jMINX} p_frameHeight=${5/#$jMIN/$jMINX} p_captionDx=${6/#$jMIN/$jMINX} p_captionDy=${7/#$jMIN/$jMINX} p_dx=${8/#$jMIN/$jMINX} p_dy=${9/#$jMIN/$jMINX} p_time=${10/#$jMIN/$jMINX} p_animationBehaviorFactory=${11/#$jMIN/$jMINX}
    local -i this=0
    (( ImageCaptionIndexedAnimationFactory__clinit() ))
    (( this = jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory) ))
    (( ImageCaptionIndexedAnimationFactory__init_11(this, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCaptionIndexedAnimationFactory__new_11 11 11
ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_scaledImage=0 l_animationInterface=0 l_sprite=0 l_movieIndexedAnimationInterface=0 l_player=0
    (( l_instanceId = p_instanceId ))
    (( l_scaledImage = jm_createImage_5__hOIIII__xImage_int_int_int_int(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_captionImage(this), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_animationInterface = ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sprite = jm_createImage_5__hOIIII__xImage_int_int_int_int(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), ImageCaptionIndexedAnimationFactory__uget_frameWidth(this), ImageCaptionIndexedAnimationFactory__uget_frameHeight(this), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_movieIndexedAnimationInterface = SpriteIndexedAnimation__new_4(l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_player = jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_player == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_19a35ca27a45e38d)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( CaptionIndexedAnimation__new_9(l_animationInterface, l_movieIndexedAnimationInterface, l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(this), ImageCaptionIndexedAnimationFactory__uget_captionDy(this), ImageCaptionIndexedAnimationFactory__uget_dx(this), ImageCaptionIndexedAnimationFactory__uget_dy(this), ImageCaptionIndexedAnimationFactory__uget_time(this), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI 2 2
ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties) ))
    (( 0 )); return
}
functions -M ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1fe83860bc76887c=(85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121)
typeset -ga jls_19a35ca27a45e38d=(83 111 117 110 100 32 87 97 115 32 110 111 116 32 73 110 105 116 105 97 108 105 122 101 100)

