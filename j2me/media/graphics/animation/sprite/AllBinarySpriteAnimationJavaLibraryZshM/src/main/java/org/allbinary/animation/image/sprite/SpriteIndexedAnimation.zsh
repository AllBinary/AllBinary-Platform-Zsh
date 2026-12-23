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
# jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
# jfield SpriteIndexedAnimation sprite image basicColorArray
typeset -gi SpriteIndexedAnimation__sinit=0
SpriteIndexedAnimation__clinit() {
    if (( (SpriteIndexedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpriteIndexedAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__clinit 0 0
SpriteIndexedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__initFields 1 1
SpriteIndexedAnimation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_sprite=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_basicColorArray=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i l_sprite=0 l_image=0 l_basicColorArray=0 l_animationBehavior=0
    (( l_sprite = p_sprite ))
    (( l_image = p_image ))
    (( l_basicColorArray = p_basicColorArray ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteIndexedAnimation__initFields(this) ))
    (( SpriteIndexedAnimation__uset_sprite(this, l_sprite) ))
    (( SpriteIndexedAnimation__uset_image(this, l_image) ))
    (( SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray) ))
    if (( (jt(jb((jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) != 0))) && jt(jb((jm_getSize_0(this) != jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))))))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str(jr_lit(jls_e26b735b5bcf7977))), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__init_4 5 5
SpriteIndexedAnimation__new_4() {
    local -i p_sprite=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_basicColorArray=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i this=0
    (( SpriteIndexedAnimation__clinit() ))
    (( this = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation) ))
    (( SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteIndexedAnimation__new_4 4 4
SpriteIndexedAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(this) )); return
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_getAnimationSize_0 1 1
SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_index=0 jfirst_N73920=0 jrl_N73920=0
    (( l_basicColor = p_basicColor ))
    (( l_index = 0 ))
    (( jfirst_N73920 = 1 ))
    (( jrl_N73920 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73920) ))
        if (( (!jfirst_N73920) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73920 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((l_basicColor == jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index)))) && (jexc == 0)) )); then
            (( jm_setFrame_1__hI__xint(this, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73920) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2
SpriteIndexedAnimation__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this)))) && (jexc == 0)) )); then
        (( jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jgetf_WHITE(BasicColorFactory__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_getBasicColorP_0 1 1
SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_frame=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_frame = p_frame ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setFrame_1__hI__xint(this, l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPosition_2__hII__xint_int(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int 5 5
SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setPosition_2__hII__xint_int(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
SpriteIndexedAnimation__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_paint_1__pO__xGraphics 2 2
SpriteIndexedAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_nextFrame_0 1 1
SpriteIndexedAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_previousFrame_0 1 1
SpriteIndexedAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this)) )); return
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_getSize_0 1 1
SpriteIndexedAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( jm_setFrame_1__hI__xint(SpriteIndexedAnimation__uget_sprite(this), l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_setFrame_1__pI 2 2
SpriteIndexedAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) )); return
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_getFrame_0 1 1
SpriteIndexedAnimation__m_isLastFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) == ji((jm_getSize_0(this) - 1))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_isLastFrame_0 1 1
SpriteIndexedAnimation__m_getLastFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(this) )); return
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_getLastFrame_0 1 1
SpriteIndexedAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_setSequence_1__pA__xintA 2 2
SpriteIndexedAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_getSequence_0 1 1
SpriteIndexedAnimation__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_close_0 1 1
SpriteIndexedAnimation__m_finalize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpriteIndexedAnimation__m_finalize_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e26b735b5bcf7977=(33 61)

