#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
# jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
typeset -gi RTSLayerHudPaintable__sinit=0
typeset -gi RTSLayerHudPaintable__sv_instance=0
RTSLayerHudPaintable__sget_instance() {
    (( RTSLayerHudPaintable__clinit() ))
    (( RTSLayerHudPaintable__sv_instance )); return
}
functions -M RTSLayerHudPaintable__sget_instance 0 0
RTSLayerHudPaintable__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RTSLayerHudPaintable__clinit() ))
    (( RTSLayerHudPaintable__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RTSLayerHudPaintable__sset_instance 1 1
RTSLayerHudPaintable__clinit() {
    if (( (RTSLayerHudPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerHudPaintable__sinit = 1 ))
    (( SelectionHudPaintable__clinit() ))
    (( RTSLayerHudPaintable__sv_instance = jr_p0(RTSLayerHudPaintable__new_0()) ))
    (( 0 )); return
}
functions -M RTSLayerHudPaintable__clinit 0 0
RTSLayerHudPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerHudPaintable__initFields 1 1
RTSLayerHudPaintable__s_getInstance_0() {
    (( RTSLayerHudPaintable__clinit() ))
    (( RTSLayerHudPaintable__sget_instance() )); return
    (( 0 )); return
}
functions -M RTSLayerHudPaintable__s_getInstance_0 0 0
RTSLayerHudPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectionHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerHudPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M RTSLayerHudPaintable__init_0 1 1
RTSLayerHudPaintable__new_0() {
    local -i this=0
    (( RTSLayerHudPaintable__clinit() ))
    (( this = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable) ))
    (( RTSLayerHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayerHudPaintable__new_0 0 0
RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerHudPaintable__uset_costY1(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1))) * RTSLayerHudPaintable__uget_fontHeight(this)))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(AndroidUtil__s_isAndroid_0())) && (jexc == 0)) )); then
        (( RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( RTSLayerHudPaintable__uset_costY(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2))) * RTSLayerHudPaintable__uget_fontHeight(this)))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
RTSLayerHudPaintable__m_updateSelectionInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_partInterface=0
    (( jm_setName_1__hS__xString(this, jm_getName_0(jm_getRtsLayer_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_partInterface = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M RTSLayerHudPaintable__m_updateSelectionInfo_0 1 1
RTSLayerHudPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_size=0 l_index=0 jfirst_N78057=0 jrl_N78057=0
    (( l_graphics = p_graphics ))
    (( SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N78057 = 1 ))
    (( jrl_N78057 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78057) ))
        if (( (!jfirst_N78057) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78057 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((l_index + 1))) * RTSLayerHudPaintable__uget_fontHeight(this)))))), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78057) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerHudPaintable__m_paint_1__pO__xGraphics 2 2
RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    (( RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer) ))
    (( 0 )); return
}
functions -M RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer 2 2
RTSLayerHudPaintable__m_getRtsLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerHudPaintable__uget_rtsLayer(this) )); return
    (( 0 )); return
}
functions -M RTSLayerHudPaintable__m_getRtsLayer_0 1 1

