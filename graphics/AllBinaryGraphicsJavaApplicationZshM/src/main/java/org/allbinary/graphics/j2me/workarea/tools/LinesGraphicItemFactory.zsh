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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
typeset -gi LinesGraphicItemFactory__sinit=0
LinesGraphicItemFactory__clinit() {
    if (( (LinesGraphicItemFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItemFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LinesGraphicItemFactory__clinit 0 0
LinesGraphicItemFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LinesGraphicItemFactory__initFields 1 1
LinesGraphicItemFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinesGraphicItemFactory__initFields(this) )); return
}
functions -M LinesGraphicItemFactory__init_0 1 1
LinesGraphicItemFactory__new_0() {
    local -i this=0
    (( LinesGraphicItemFactory__clinit() ))
    (( this = jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory) ))
    (( LinesGraphicItemFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LinesGraphicItemFactory__new_0 0 0
LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_canvasJPanel=${2/#$jMIN/$jMINX}
    local -i l_canvasJPanel=0
    (( l_canvasJPanel = p_canvasJPanel ))
    (( LinesGraphicItem__new_0() )); return
    (( 0 )); return
}
functions -M LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel 2 2

