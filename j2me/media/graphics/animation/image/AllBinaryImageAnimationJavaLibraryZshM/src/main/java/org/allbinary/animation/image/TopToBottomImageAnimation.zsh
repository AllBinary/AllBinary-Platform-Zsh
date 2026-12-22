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
# jclass TopToBottomImageAnimation extends ImageSegmentAnimation
# jfield TopToBottomImageAnimation currentHeight anchor
typeset -gi TopToBottomImageAnimation__sinit=0
TopToBottomImageAnimation__clinit() {
    if (( (TopToBottomImageAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TopToBottomImageAnimation__sinit = 1 ))
    (( ImageSegmentAnimation__clinit() ))
    (( 0 )); return
}
functions -M TopToBottomImageAnimation__clinit 0 0
TopToBottomImageAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TopToBottomImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopToBottomImageAnimation__initFields 1 1
TopToBottomImageAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_sequenceArray=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_sequenceArray=0 l_animationBehavior=0
    (( l_image = p_image ))
    (( l_sequenceArray = p_sequenceArray ))
    (( l_animationBehavior = p_animationBehavior ))
    (( ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopToBottomImageAnimation__initFields(this) ))
    (( TopToBottomImageAnimation__uset_currentHeight(this, 0) ))
    if (( (jt(jb((jr_aget(jm_getSequence_0(this), 0) == ((-1))))) && (jexc == 0)) )); then
        (( jm_setFrame_1__hI__xint(this, ji((jm_getSize_0(this) - 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopToBottomImageAnimation__init_3 4 4
TopToBottomImageAnimation__new_3() {
    local -i p_image=${1/#$jMIN/$jMINX} p_sequenceArray=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TopToBottomImageAnimation__clinit() ))
    (( this = jnew(jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation) ))
    (( TopToBottomImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TopToBottomImageAnimation__new_3 3 3
TopToBottomImageAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jr_aget(jm_getSequence_0(this), 0) == ((-1))))) && (jexc == 0)) )); then
        (( ImageSegmentAnimation__m_previousFrame_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ImageSegmentAnimation__m_nextFrame_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopToBottomImageAnimation__m_nextFrame_0 1 1
TopToBottomImageAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jr_aget(jm_getSequence_0(this), 0) == ((-1))))) && (jexc == 0)) )); then
        (( ImageSegmentAnimation__m_nextFrame_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ImageSegmentAnimation__m_previousFrame_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopToBottomImageAnimation__m_previousFrame_0 1 1
TopToBottomImageAnimation__m_setFrame_1__pI() {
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
functions -M TopToBottomImageAnimation__m_setFrame_1__pI 2 2
TopToBottomImageAnimation__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TopToBottomImageAnimation__uset_currentHeight(this, jidiv(ji((jm_getDrawHeight_0(this) * jm_getFrame_0(this))), jm_getSize_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopToBottomImageAnimation__m_update_0 1 1
TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawRegion_9__hOIIIIIIII__xImage_int_int_int_int_int_int_int_int(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), jm_getDrawWidth_0(this), TopToBottomImageAnimation__uget_currentHeight(this), Sprite__sget_TRANS_NONE(), l_x, l_y, TopToBottomImageAnimation__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

