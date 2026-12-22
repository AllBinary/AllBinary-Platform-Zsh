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
# jclass BottomToTopImageAnimation extends ImageSegmentAnimation
# jfield BottomToTopImageAnimation startHeight currentHeight anchor
typeset -gi BottomToTopImageAnimation__sinit=0
BottomToTopImageAnimation__clinit() {
    if (( (BottomToTopImageAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BottomToTopImageAnimation__sinit = 1 ))
    (( ImageSegmentAnimation__clinit() ))
    (( 0 )); return
}
functions -M BottomToTopImageAnimation__clinit 0 0
BottomToTopImageAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BottomToTopImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BottomToTopImageAnimation__initFields 1 1
BottomToTopImageAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_animationBehavior=0
    (( l_image = p_image ))
    (( l_animationBehavior = p_animationBehavior ))
    (( ImageSegmentAnimation__init_3(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BottomToTopImageAnimation__initFields(this) ))
    (( jm_setFrame_1__hI__xint(this, ji((jm_getSize_0(this) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BottomToTopImageAnimation__init_2 3 3
BottomToTopImageAnimation__new_2() {
    local -i p_image=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BottomToTopImageAnimation__clinit() ))
    (( this = jnew(jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation) ))
    (( BottomToTopImageAnimation__init_2(this, p_image, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BottomToTopImageAnimation__new_2 2 2
BottomToTopImageAnimation__m_nextFrame_0() {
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
functions -M BottomToTopImageAnimation__m_nextFrame_0 1 1
BottomToTopImageAnimation__m_previousFrame_0() {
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
functions -M BottomToTopImageAnimation__m_previousFrame_0 1 1
BottomToTopImageAnimation__m_setFrame_1__pI() {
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
functions -M BottomToTopImageAnimation__m_setFrame_1__pI 2 2
BottomToTopImageAnimation__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BottomToTopImageAnimation__uset_startHeight(this, jidiv(ji((jm_getDrawHeight_0(this) * jm_getFrame_0(this))), jm_getSize_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BottomToTopImageAnimation__uset_currentHeight(this, ji((jm_getDrawHeight_0(this) - BottomToTopImageAnimation__uget_startHeight(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BottomToTopImageAnimation__m_update_0 1 1
BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawRegion_9__hOIIIIIIII__xImage_int_int_int_int_int_int_int_int(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), BottomToTopImageAnimation__uget_startHeight(this), jm_getDrawWidth_0(this), BottomToTopImageAnimation__uget_currentHeight(this), Sprite__sget_TRANS_NONE(), l_x, ji((l_y + BottomToTopImageAnimation__uget_startHeight(this))), BottomToTopImageAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

