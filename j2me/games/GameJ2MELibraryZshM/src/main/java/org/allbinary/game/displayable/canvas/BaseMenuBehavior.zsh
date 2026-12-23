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
# jpackage org.allbinary.game.displayable.canvas
# jclass BaseMenuBehavior extends Object
typeset -gi BaseMenuBehavior__sinit=0
typeset -gi BaseMenuBehavior__sv_instance=0
BaseMenuBehavior__sget_instance() {
    (( BaseMenuBehavior__clinit() ))
    (( BaseMenuBehavior__sv_instance )); return
}
functions -M BaseMenuBehavior__sget_instance 0 0
BaseMenuBehavior__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BaseMenuBehavior__clinit() ))
    (( BaseMenuBehavior__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BaseMenuBehavior__sset_instance 1 1
BaseMenuBehavior__clinit() {
    if (( (BaseMenuBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseMenuBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( BaseMenuBehavior__sv_instance = jr_p0(BaseMenuBehavior__new_0()) ))
    (( 0 )); return
}
functions -M BaseMenuBehavior__clinit 0 0
BaseMenuBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseMenuBehavior__initFields 1 1
BaseMenuBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMenuBehavior__initFields(this) )); return
}
functions -M BaseMenuBehavior__init_0 1 1
BaseMenuBehavior__new_0() {
    local -i this=0
    (( BaseMenuBehavior__clinit() ))
    (( this = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior) ))
    (( BaseMenuBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseMenuBehavior__new_0 0 0
BaseMenuBehavior__s_getInstance_0() {
    (( BaseMenuBehavior__clinit() ))
    (( BaseMenuBehavior__sget_instance() )); return
    (( 0 )); return
}
functions -M BaseMenuBehavior__s_getInstance_0 0 0
BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX} p_displayChangeEvent=${3/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0 l_displayChangeEvent=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( l_displayChangeEvent = p_displayChangeEvent ))
    (( 0 )); return
}
functions -M BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent 3 3
BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_setNonBotPaintableP_1__hO__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas 2 2
BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas 2 2
BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas 2 2
BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas 2 2
BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( 0 )); return
}
functions -M BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas 2 2

