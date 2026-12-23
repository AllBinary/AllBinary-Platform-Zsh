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
# jclass BasicPaintablesCanvas extends GameCommandCanvas
# jfield BasicPaintablesCanvas paintableArray colorFillPaintable
typeset -gi BasicPaintablesCanvas__sinit=0
BasicPaintablesCanvas__clinit() {
    if (( (BasicPaintablesCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaintablesCanvas__sinit = 1 ))
    (( GameCommandCanvas__clinit() ))
    (( 0 )); return
}
functions -M BasicPaintablesCanvas__clinit 0 0
BasicPaintablesCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicPaintablesCanvas__initFields 1 1
BasicPaintablesCanvas__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${4/#$jMIN/$jMINX} p_paintableArray=${5/#$jMIN/$jMINX}
    local -i l_cmdListener=0 l_name=0 l_allBinaryGameLayerManager=0 l_paintableArray=0
    (( l_cmdListener = p_cmdListener ))
    (( l_name = p_name ))
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_paintableArray = p_paintableArray ))
    (( GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPaintablesCanvas__initFields(this) ))
    (( BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray) ))
    (( BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hOZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPaintablesCanvas__init_4 5 5
BasicPaintablesCanvas__new_4() {
    local -i p_cmdListener=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${3/#$jMIN/$jMINX} p_paintableArray=${4/#$jMIN/$jMINX}
    local -i this=0
    (( BasicPaintablesCanvas__clinit() ))
    (( this = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas) ))
    (( BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicPaintablesCanvas__new_4 4 4
BasicPaintablesCanvas__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 jfirst_N79182=0 jrl_N79182=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1)) ))
    (( jfirst_N79182 = 1 ))
    (( jrl_N79182 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79182) ))
        if (( (!jfirst_N79182) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N79182 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79182) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPaintablesCanvas__m_paint_1__pO__xGraphics 2 2

