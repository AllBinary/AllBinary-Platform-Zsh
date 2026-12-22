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
# jclass PreGameSelectorPaintable extends InitUpdatePaintable
# jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
typeset -gi PreGameSelectorPaintable__sinit=0
PreGameSelectorPaintable__clinit() {
    if (( (PreGameSelectorPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectorPaintable__sinit = 1 ))
    (( InitUpdatePaintable__clinit() ))
    (( 0 )); return
}
functions -M PreGameSelectorPaintable__clinit 0 0
PreGameSelectorPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PreGameSelectorPaintable__initFields 1 1
PreGameSelectorPaintable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_preGameScrollSelectionForm=${3/#$jMIN/$jMINX}
    local -i l_title=0 l_preGameScrollSelectionForm=0 l_displayInfo=0
    (( l_title = p_title ))
    (( l_preGameScrollSelectionForm = p_preGameScrollSelectionForm ))
    (( InitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectorPaintable__initFields(this) ))
    (( PreGameSelectorPaintable__uset_title(this, l_title) ))
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm) ))
    (( 0 )); return
}
functions -M PreGameSelectorPaintable__init_2 3 3
PreGameSelectorPaintable__new_2() {
    local -i p_title=${1/#$jMIN/$jMINX} p_preGameScrollSelectionForm=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PreGameSelectorPaintable__clinit() ))
    (( this = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable) ))
    (( PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreGameSelectorPaintable__new_2 2 2
PreGameSelectorPaintable__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayInfo=0
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreGameSelectorPaintable__m_update_0 1 1
PreGameSelectorPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreGameSelectorPaintable__m_paint_1__pO__xGraphics 2 2
PreGameSelectorPaintable__m_getPreGameSelectionForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this) )); return
    (( 0 )); return
}
functions -M PreGameSelectorPaintable__m_getPreGameSelectionForm_0 1 1

