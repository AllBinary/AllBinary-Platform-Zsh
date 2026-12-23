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
# jpackage org.allbinary.image
# jclass AnimationFactoryImageScaleUtil extends Object
# jfield AnimationFactoryImageScaleUtil imageScaleUtil
typeset -gi AnimationFactoryImageScaleUtil__sinit=0
typeset -gi AnimationFactoryImageScaleUtil__sv_instance=0
AnimationFactoryImageScaleUtil__sget_instance() {
    (( AnimationFactoryImageScaleUtil__clinit() ))
    (( AnimationFactoryImageScaleUtil__sv_instance )); return
}
functions -M AnimationFactoryImageScaleUtil__sget_instance 0 0
AnimationFactoryImageScaleUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnimationFactoryImageScaleUtil__clinit() ))
    (( AnimationFactoryImageScaleUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AnimationFactoryImageScaleUtil__sset_instance 1 1
AnimationFactoryImageScaleUtil__clinit() {
    if (( (AnimationFactoryImageScaleUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactoryImageScaleUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AnimationFactoryImageScaleUtil__sv_instance = jr_p0(AnimationFactoryImageScaleUtil__new_0()) ))
    (( 0 )); return
}
functions -M AnimationFactoryImageScaleUtil__clinit 0 0
AnimationFactoryImageScaleUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnimationFactoryImageScaleUtil__initFields 1 1
AnimationFactoryImageScaleUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactoryImageScaleUtil__initFields(this) )); return
}
functions -M AnimationFactoryImageScaleUtil__init_0 1 1
AnimationFactoryImageScaleUtil__new_0() {
    local -i this=0
    (( AnimationFactoryImageScaleUtil__clinit() ))
    (( this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil) ))
    (( AnimationFactoryImageScaleUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationFactoryImageScaleUtil__new_0 0 0
AnimationFactoryImageScaleUtil__s_getInstance_0() {
    (( AnimationFactoryImageScaleUtil__clinit() ))
    (( AnimationFactoryImageScaleUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AnimationFactoryImageScaleUtil__s_getInstance_0 0 0
AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_scaleWidth=${5/#$jMIN/$jMINX} p_scaleHeight=${6/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_scaleWidth=0 l_scaleHeight=0 l_scaledImage=0 l_scaleX=0 l_scaleY=0 l_scaledWidth=0 l_scaledHeight=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_scaleWidth = p_scaleWidth ))
    (( l_scaleHeight = p_scaleHeight ))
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
            (( l_scaledImage = l_image ))
        else
            (( l_scaledWidth = jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))) ))
            (( l_scaledHeight = jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))) ))
            (( l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( l_scaledImage = l_image ))
    fi
    (( l_scaledImage )); return
    (( 0 )); return
}
functions -M AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int 6 6
AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_baseImageAnimationFactory=${2/#$jMIN/$jMINX}
    local -i l_baseImageAnimationFactory=0 l_scaleProperties=0 l_animationFactoryInitializationVisitor=0 l_scaleX=0 l_scaleY=0
    (( l_baseImageAnimationFactory = p_baseImageAnimationFactory ))
    (( l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jgetf_scaleWidth(l_scaleProperties) != 0))) && jt(jb((jgetf_scaleHeight(l_scaleProperties) != 0)))))) && (jexc == 0)) )); then
        (( l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_scaleX = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor)))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_scaleY = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor)))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0))))) && jt(jb((jf(l_scaleY) == jf(jd(1.0))))))))) || jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0))))) || jt(jb((jf(l_scaleY) == jf(jd(0.0)))))))))))) )); then
            :
        else
            (( jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX))))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY))))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( 0 )); return
}
functions -M AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory 2 2

