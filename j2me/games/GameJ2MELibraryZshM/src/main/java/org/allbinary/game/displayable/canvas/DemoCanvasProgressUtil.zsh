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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvasProgressUtil extends Object
typeset -gi DemoCanvasProgressUtil__sinit=0
DemoCanvasProgressUtil__clinit() {
    if (( (DemoCanvasProgressUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoCanvasProgressUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DemoCanvasProgressUtil__clinit 0 0
DemoCanvasProgressUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoCanvasProgressUtil__initFields 1 1
DemoCanvasProgressUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoCanvasProgressUtil__initFields(this) )); return
}
functions -M DemoCanvasProgressUtil__init_0 1 1
DemoCanvasProgressUtil__new_0() {
    local -i this=0
    (( DemoCanvasProgressUtil__clinit() ))
    (( this = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil) ))
    (( DemoCanvasProgressUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoCanvasProgressUtil__new_0 0 0
DemoCanvasProgressUtil__s_showProgress_1__pO() {
    local -i p_demoCanvas=${1/#$jMIN/$jMINX}
    local -i l_demoCanvas=0
    (( DemoCanvasProgressUtil__clinit() ))
    (( l_demoCanvas = p_demoCanvas ))
    (( DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoCanvasProgressUtil__s_showProgress_1__pO 1 1
DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ() {
    local -i p_demoCanvas=${1/#$jMIN/$jMINX} p_background=${2/#$jMIN/$jMINX}
    local -i l_demoCanvas=0 l_background=0 l_progressCanvas=0 l_paintableArray=0
    (( DemoCanvasProgressUtil__clinit() ))
    (( l_demoCanvas = p_demoCanvas ))
    (( l_background = p_background ))
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_startBackground_1__hZ__xboolean(l_progressCanvas, l_background) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_paintableArray = jr_newArray(2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_paintableArray, 0, l_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDefaultPaintableInterface_1__hO__xPaintable(l_demoCanvas, PaintableComposite__new_1(l_paintableArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPaintableInterface_1__hO__xPaintableInterface(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ 2 2

