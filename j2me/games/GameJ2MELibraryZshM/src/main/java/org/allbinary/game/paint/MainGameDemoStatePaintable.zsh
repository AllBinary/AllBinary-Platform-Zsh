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
# jpackage org.allbinary.game.paint
# jclass MainGameDemoStatePaintable extends Paintable
# jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
typeset -gi MainGameDemoStatePaintable__sinit=0
MainGameDemoStatePaintable__clinit() {
    if (( (MainGameDemoStatePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MainGameDemoStatePaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M MainGameDemoStatePaintable__clinit 0 0
MainGameDemoStatePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MainGameDemoStatePaintable__initFields 1 1
MainGameDemoStatePaintable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownershipPaintableInterface=${2/#$jMIN/$jMINX} p_menuPaintableInterface=${3/#$jMIN/$jMINX}
    local -i l_ownershipPaintableInterface=0 l_menuPaintableInterface=0
    (( l_ownershipPaintableInterface = p_ownershipPaintableInterface ))
    (( l_menuPaintableInterface = p_menuPaintableInterface ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MainGameDemoStatePaintable__initFields(this) ))
    (( MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this, l_ownershipPaintableInterface) ))
    (( MainGameDemoStatePaintable__uset_menuPaintableInterface(this, l_menuPaintableInterface) ))
    (( 0 )); return
}
functions -M MainGameDemoStatePaintable__init_2 3 3
MainGameDemoStatePaintable__new_2() {
    local -i p_ownershipPaintableInterface=${1/#$jMIN/$jMINX} p_menuPaintableInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MainGameDemoStatePaintable__clinit() ))
    (( this = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable) ))
    (( MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MainGameDemoStatePaintable__new_2 2 2
MainGameDemoStatePaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MainGameDemoStatePaintable__m_paint_1__pO__xGraphics 2 2
MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this) )); return
    (( 0 )); return
}
functions -M MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 1 1
MainGameDemoStatePaintable__m_getMenuPaintableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MainGameDemoStatePaintable__uget_menuPaintableInterface(this) )); return
    (( 0 )); return
}
functions -M MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 1 1

