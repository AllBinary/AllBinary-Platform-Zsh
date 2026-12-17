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
# jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
typeset -gi SelectionToolFactory__sinit=0
SelectionToolFactory__clinit() {
    if (( (SelectionToolFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectionToolFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SelectionToolFactory__clinit 0 0
SelectionToolFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectionToolFactory__initFields 1 1
SelectionToolFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectionToolFactory__initFields(this) )); return
}
functions -M SelectionToolFactory__init_0 1 1
SelectionToolFactory__new_0() {
    local -i this=0
    (( SelectionToolFactory__clinit() ))
    (( this = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory) ))
    (( SelectionToolFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectionToolFactory__new_0 0 0
SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_canvasJPanel=${2/#$jMIN/$jMINX}
    local -i l_canvasJPanel=0
    (( l_canvasJPanel = p_canvasJPanel ))
    (( SelectionTool__new_1(l_canvasJPanel) )); return
    (( 0 )); return
}
functions -M SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel 2 2

