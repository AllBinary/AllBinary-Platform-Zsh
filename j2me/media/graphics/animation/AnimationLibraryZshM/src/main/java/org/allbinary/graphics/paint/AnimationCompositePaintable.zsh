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
# jpackage org.allbinary.graphics.paint
# jclass AnimationCompositePaintable extends InitUpdatePaintable
# jfield AnimationCompositePaintable animationInterface
typeset -gi AnimationCompositePaintable__sinit=0
AnimationCompositePaintable__clinit() {
    if (( (AnimationCompositePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationCompositePaintable__sinit = 1 ))
    (( InitUpdatePaintable__clinit() ))
    (( 0 )); return
}
functions -M AnimationCompositePaintable__clinit 0 0
AnimationCompositePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnimationCompositePaintable__initFields 1 1
AnimationCompositePaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( InitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationCompositePaintable__initFields(this) ))
    (( AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface) ))
    (( 0 )); return
}
functions -M AnimationCompositePaintable__init_1 2 2
AnimationCompositePaintable__new_1() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AnimationCompositePaintable__clinit() ))
    (( this = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable) ))
    (( AnimationCompositePaintable__init_1(this, p_animationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationCompositePaintable__new_1 1 1
AnimationCompositePaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnimationCompositePaintable__m_paint_1__pO__xGraphics 2 2
AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics 2 2

