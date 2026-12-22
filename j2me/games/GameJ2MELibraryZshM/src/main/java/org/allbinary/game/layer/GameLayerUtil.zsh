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
# jpackage org.allbinary.game.layer
# jclass GameLayerUtil extends Object
typeset -gi GameLayerUtil__sinit=0
GameLayerUtil__clinit() {
    if (( (GameLayerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameLayerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameLayerUtil__clinit 0 0
GameLayerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameLayerUtil__initFields 1 1
GameLayerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameLayerUtil__initFields(this) ))
    (( 0 )); return
}
functions -M GameLayerUtil__init_0 1 1
GameLayerUtil__new_0() {
    local -i this=0
    (( GameLayerUtil__clinit() ))
    (( this = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil) ))
    (( GameLayerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameLayerUtil__new_0 0 0
GameLayerUtil__s_isOnScreen_1__pO() {
    local -i p_layer=${1/#$jMIN/$jMINX}
    local -i l_layer=0 l_displayInfo=0 l_viewPosition=0
    (( GameLayerUtil__clinit() ))
    (( l_layer = p_layer ))
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewPosition = jm_getViewPosition_0(l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameLayerUtil__s_isInside_8__hIIIIIIII__xint_int_int_int_int_int_int_int(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo)) )); return
    (( 0 )); return
}
functions -M GameLayerUtil__s_isOnScreen_1__pO 1 1
GameLayerUtil__s_isInside_8__pIIIIIIII() {
    local -i p_rectX1=${1/#$jMIN/$jMINX} p_rectY1=${2/#$jMIN/$jMINX} p_rectX2=${3/#$jMIN/$jMINX} p_rectY2=${4/#$jMIN/$jMINX} p_rect2X1=${5/#$jMIN/$jMINX} p_rect2Y1=${6/#$jMIN/$jMINX} p_rect2X2=${7/#$jMIN/$jMINX} p_rect2Y2=${8/#$jMIN/$jMINX}
    local -i l_rectX1=0 l_rectY1=0 l_rectX2=0 l_rectY2=0 l_rect2X1=0 l_rect2Y1=0 l_rect2X2=0 l_rect2Y2=0
    (( GameLayerUtil__clinit() ))
    (( l_rectX1 = p_rectX1 ))
    (( l_rectY1 = p_rectY1 ))
    (( l_rectX2 = p_rectX2 ))
    (( l_rectY2 = p_rectY2 ))
    (( l_rect2X1 = p_rect2X1 ))
    (( l_rect2Y1 = p_rect2Y1 ))
    (( l_rect2X2 = p_rect2X2 ))
    (( l_rect2Y2 = p_rect2Y2 ))
    if (( jt(jb((jt(jb((jt(jb((jt(jb((l_rectX1 > l_rect2X1))) && jt(jb((l_rectX2 < l_rect2X2)))))) && jt(jb((l_rectY1 > l_rect2Y1)))))) && jt(jb((l_rectY2 < l_rect2Y2)))))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameLayerUtil__s_isInside_8__pIIIIIIII 8 8

