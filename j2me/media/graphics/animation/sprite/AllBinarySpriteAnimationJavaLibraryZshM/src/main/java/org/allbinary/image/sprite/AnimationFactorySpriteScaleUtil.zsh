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
# jpackage org.allbinary.image.sprite
# jclass AnimationFactorySpriteScaleUtil extends Object
# jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
typeset -gi AnimationFactorySpriteScaleUtil__sinit=0
typeset -gi AnimationFactorySpriteScaleUtil__sv_instance=0
AnimationFactorySpriteScaleUtil__sget_instance() {
    (( AnimationFactorySpriteScaleUtil__clinit() ))
    (( AnimationFactorySpriteScaleUtil__sv_instance )); return
}
functions -M AnimationFactorySpriteScaleUtil__sget_instance 0 0
AnimationFactorySpriteScaleUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnimationFactorySpriteScaleUtil__clinit() ))
    (( AnimationFactorySpriteScaleUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AnimationFactorySpriteScaleUtil__sset_instance 1 1
AnimationFactorySpriteScaleUtil__clinit() {
    if (( (AnimationFactorySpriteScaleUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactorySpriteScaleUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AnimationFactorySpriteScaleUtil__sv_instance = jr_p0(AnimationFactorySpriteScaleUtil__new_0()) ))
    (( 0 )); return
}
functions -M AnimationFactorySpriteScaleUtil__clinit 0 0
AnimationFactorySpriteScaleUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnimationFactorySpriteScaleUtil__initFields 1 1
AnimationFactorySpriteScaleUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactorySpriteScaleUtil__initFields(this) )); return
}
functions -M AnimationFactorySpriteScaleUtil__init_0 1 1
AnimationFactorySpriteScaleUtil__new_0() {
    local -i this=0
    (( AnimationFactorySpriteScaleUtil__clinit() ))
    (( this = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil) ))
    (( AnimationFactorySpriteScaleUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationFactorySpriteScaleUtil__new_0 0 0
AnimationFactorySpriteScaleUtil__s_getInstance_0() {
    (( AnimationFactorySpriteScaleUtil__clinit() ))
    (( AnimationFactorySpriteScaleUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AnimationFactorySpriteScaleUtil__s_getInstance_0 0 0
AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_scaleWidth=${5/#$jMIN/$jMINX} p_scaleHeight=${6/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_scaleWidth=0 l_scaleHeight=0 l_spriteFactory=0 l_sprite=0 l_scaledImage=0 l_scaleX=0 l_scaleY=0 l_width2=0 l_height2=0 l_multiplesOf16Width=0 l_by16Width=0 l_multiplesOf16Height=0 l_by16Height=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_scaleWidth = p_scaleWidth ))
    (( l_scaleHeight = p_scaleHeight ))
    (( l_spriteFactory = SpriteFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sprite = 0 ))
    (( l_scaledImage = 0 ))
    if (( jt(jb((jt(jb((l_scaleWidth != 0))) && jt(jb((l_scaleHeight != 0)))))) )); then
        (( l_scaleX = jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_scaleY = jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0))))) && jt(jb((jf(l_scaleY) == jf(jd(1.0))))))))) || jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0))))) || jt(jb((jf(l_scaleY) == jf(jd(0.0)))))))))))) )); then
            (( l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            if (( (jt(jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image)) && (jexc == 0)) )); then
                (( l_width2 = jm_round_1__hD__xfloat(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_height2 = jm_round_1__hD__xfloat(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_multiplesOf16Width = jidiv(l_width2, 16) ))
                (( l_by16Width = ji((l_multiplesOf16Width * 16)) ))
                (( l_scaleX = jd2f(jd((jf((jd2f(jl2d(l_by16Width)))) / jf(jd2f(jl2d(l_width)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_multiplesOf16Height = jidiv(l_height2, 16) ))
                (( l_by16Height = ji((l_multiplesOf16Height * 16)) ))
                (( l_scaleY = jd2f(jd((jf((jd2f(jl2d(l_by16Height)))) / jf(jd2f(jl2d(l_height)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( jt(jb((l_scaleWidth < l_width))) )); then
                    (( l_scaleX = jd2f(jd((jf(l_scaleX) * jf(jd(2.3499999046325684))))) ))
                fi
                if (( jt(jb((l_scaleHeight < l_height))) )); then
                    (( l_scaleY = jd2f(jd((jf(l_scaleY) * jf(jd(2.3499999046325684))))) ))
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_scaledImage = jm_createImage2_7__hOODDDDZ__xImageCache_Image_float_float_float_float_boolean(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, jd(1.0), l_scaleY, jd(1.0), 1) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_sprite )); return
    (( 0 )); return
}
functions -M AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int 6 6

