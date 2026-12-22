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
# jclass RightToLeftImageAnimation extends ImageSegmentAnimation
# jfield RightToLeftImageAnimation startWidth currentWidth anchor
typeset -gi RightToLeftImageAnimation__sinit=0
RightToLeftImageAnimation__clinit() {
    if (( (RightToLeftImageAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RightToLeftImageAnimation__sinit = 1 ))
    (( ImageSegmentAnimation__clinit() ))
    (( 0 )); return
}
functions -M RightToLeftImageAnimation__clinit 0 0
RightToLeftImageAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RightToLeftImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RightToLeftImageAnimation__initFields 1 1
RightToLeftImageAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_animationBehavior=0
    (( l_image = p_image ))
    (( l_animationBehavior = p_animationBehavior ))
    (( ImageSegmentAnimation__init_3(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RightToLeftImageAnimation__initFields(this) ))
    (( jm_setFrame_1__hI__xint(this, ji((jm_getSize_0(this) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RightToLeftImageAnimation__init_2 3 3
RightToLeftImageAnimation__new_2() {
    local -i p_image=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RightToLeftImageAnimation__clinit() ))
    (( this = jnew(jcid_RightToLeftImageAnimation, jsize_RightToLeftImageAnimation) ))
    (( RightToLeftImageAnimation__init_2(this, p_image, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RightToLeftImageAnimation__new_2 2 2
RightToLeftImageAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageSegmentAnimation__m_previousFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RightToLeftImageAnimation__m_nextFrame_0 1 1
RightToLeftImageAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageSegmentAnimation__m_nextFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RightToLeftImageAnimation__m_previousFrame_0 1 1
RightToLeftImageAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( ImageSegmentAnimation__m_setFrame_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RightToLeftImageAnimation__m_setFrame_1__pI 2 2
RightToLeftImageAnimation__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RightToLeftImageAnimation__uset_startWidth(this, jidiv(ji((jm_getDrawWidth_0(this) * jm_getFrame_0(this))), jm_getSize_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RightToLeftImageAnimation__uset_currentWidth(this, ji((jm_getDrawWidth_0(this) - RightToLeftImageAnimation__uget_startWidth(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RightToLeftImageAnimation__m_update_0 1 1
RightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawRegion_9__hOIIIIIIII__xImage_int_int_int_int_int_int_int_int(l_graphics, jm_getImage_0(this), RightToLeftImageAnimation__uget_startWidth(this), jm_getStartY_0(this), RightToLeftImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), ji((l_x + RightToLeftImageAnimation__uget_startWidth(this))), l_y, RightToLeftImageAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

