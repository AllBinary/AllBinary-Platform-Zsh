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
# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelperBase extends Animation
typeset -gi CaptionAnimationHelperBase__sinit=0
typeset -gi CaptionAnimationHelperBase__sv_INSTANCE=0
CaptionAnimationHelperBase__sget_INSTANCE() {
    (( CaptionAnimationHelperBase__clinit() ))
    (( CaptionAnimationHelperBase__sv_INSTANCE )); return
}
functions -M CaptionAnimationHelperBase__sget_INSTANCE 0 0
CaptionAnimationHelperBase__sset_INSTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CaptionAnimationHelperBase__clinit() ))
    (( CaptionAnimationHelperBase__sv_INSTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M CaptionAnimationHelperBase__sset_INSTANCE 1 1
CaptionAnimationHelperBase__clinit() {
    if (( (CaptionAnimationHelperBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CaptionAnimationHelperBase__sinit = 1 ))
    (( Animation__clinit() ))
    (( CaptionAnimationHelperBase__sv_INSTANCE = jr_p0(CaptionAnimationHelperBase__new_0()) ))
    (( 0 )); return
}
functions -M CaptionAnimationHelperBase__clinit 0 0
CaptionAnimationHelperBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CaptionAnimationHelperBase__initFields 1 1
CaptionAnimationHelperBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptionAnimationHelperBase__initFields(this) )); return
}
functions -M CaptionAnimationHelperBase__init_0 1 1
CaptionAnimationHelperBase__new_0() {
    local -i this=0
    (( CaptionAnimationHelperBase__clinit() ))
    (( this = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase) ))
    (( CaptionAnimationHelperBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CaptionAnimationHelperBase__new_0 0 0
CaptionAnimationHelperBase__m_isShowing_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CaptionAnimationHelperBase__m_isShowing_0 1 1
CaptionAnimationHelperBase__m_tick_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CaptionAnimationHelperBase__m_tick_0 1 1
CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_message=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i l_message=0 l_basicColor=0
    (( l_message = p_message ))
    (( l_basicColor = p_basicColor ))
    (( 0 )); return
}
functions -M CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor 3 3
CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int 4 4

