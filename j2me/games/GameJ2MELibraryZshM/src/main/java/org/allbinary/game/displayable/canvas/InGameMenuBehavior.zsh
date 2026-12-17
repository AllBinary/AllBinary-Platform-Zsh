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
# jclass InGameMenuBehavior extends BaseMenuBehavior
typeset -gi InGameMenuBehavior__sinit=0
typeset -gi InGameMenuBehavior__sv_instanceC=0
InGameMenuBehavior__sget_instanceC() {
    (( InGameMenuBehavior__clinit() ))
    (( InGameMenuBehavior__sv_instanceC )); return
}
functions -M InGameMenuBehavior__sget_instanceC 0 0
InGameMenuBehavior__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InGameMenuBehavior__clinit() ))
    (( InGameMenuBehavior__sv_instanceC = v ))
    (( v )); return
}
functions -M InGameMenuBehavior__sset_instanceC 1 1
InGameMenuBehavior__clinit() {
    if (( (InGameMenuBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InGameMenuBehavior__sinit = 1 ))
    (( BaseMenuBehavior__clinit() ))
    (( InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0() ))
    (( 0 )); return
}
functions -M InGameMenuBehavior__clinit 0 0
InGameMenuBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InGameMenuBehavior__initFields 1 1
InGameMenuBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseMenuBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InGameMenuBehavior__initFields(this) )); return
}
functions -M InGameMenuBehavior__init_0 1 1
InGameMenuBehavior__new_0() {
    local -i this=0
    (( InGameMenuBehavior__clinit() ))
    (( this = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior) ))
    (( InGameMenuBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InGameMenuBehavior__new_0 0 0
InGameMenuBehavior__s_getInstance_0() {
    (( InGameMenuBehavior__clinit() ))
    (( InGameMenuBehavior__sget_instanceC() )); return
    (( 0 )); return
}
functions -M InGameMenuBehavior__s_getInstance_0 0 0
InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX} p_displayChangeEvent=${3/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0 l_displayChangeEvent=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( l_displayChangeEvent = p_displayChangeEvent ))
    (( jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent 3 3
InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas 2 2
InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_initMenu2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas 2 2
InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_initMenu2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas 2 2
InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_popupMenu2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas 2 2
InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_closeMenu2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas 2 2

