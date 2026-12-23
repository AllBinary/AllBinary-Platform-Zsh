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
# jpackage org.allbinary.image
# jclass AnimationFrameToImageUtil extends Object
typeset -gi AnimationFrameToImageUtil__sinit=0
typeset -gi AnimationFrameToImageUtil__sv_instance=0
AnimationFrameToImageUtil__sget_instance() {
    (( AnimationFrameToImageUtil__clinit() ))
    (( AnimationFrameToImageUtil__sv_instance )); return
}
functions -M AnimationFrameToImageUtil__sget_instance 0 0
AnimationFrameToImageUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnimationFrameToImageUtil__clinit() ))
    (( AnimationFrameToImageUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AnimationFrameToImageUtil__sset_instance 1 1
AnimationFrameToImageUtil__clinit() {
    if (( (AnimationFrameToImageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFrameToImageUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AnimationFrameToImageUtil__sv_instance = jr_p0(AnimationFrameToImageUtil__new_0()) ))
    (( 0 )); return
}
functions -M AnimationFrameToImageUtil__clinit 0 0
AnimationFrameToImageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnimationFrameToImageUtil__initFields 1 1
AnimationFrameToImageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFrameToImageUtil__initFields(this) )); return
}
functions -M AnimationFrameToImageUtil__init_0 1 1
AnimationFrameToImageUtil__new_0() {
    local -i this=0
    (( AnimationFrameToImageUtil__clinit() ))
    (( this = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil) ))
    (( AnimationFrameToImageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationFrameToImageUtil__new_0 0 0
AnimationFrameToImageUtil__s_getInstance_0() {
    (( AnimationFrameToImageUtil__clinit() ))
    (( AnimationFrameToImageUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AnimationFrameToImageUtil__s_getInstance_0 0 0
AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_animationInterface=${4/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_animationInterface=0 l_image=0 l_graphics=0 l_tranlateX=0 l_tranlateY=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_animationInterface = p_animationInterface ))
    (( l_image = jm_get_3__hSII__xString_int_int(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), (jishr((ji((l_width * 3))), 1)), (jishr((ji((l_height * 3))), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphics = jm_getGraphics_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tranlateX = (jishr(l_width, 2)) ))
    (( l_tranlateY = (jishr(l_height, 2)) ))
    (( jm_translate_2__hII__xint_int(l_graphics, l_tranlateX, l_tranlateY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_2__hII__xint_int(l_graphics, ji((0 - l_tranlateX)), ji((0 - l_tranlateY))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation 4 4
AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_animationInterface=${4/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_animationInterface=0 l_image=0 l_graphics=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_animationInterface = p_animationInterface ))
    (( l_image = jm_get_3__hSII__xString_int_int(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphics = jm_getGraphics_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation 4 4

