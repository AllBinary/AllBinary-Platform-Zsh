#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
# jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
typeset -gi GeologicalResourceInfoHudPaintable__sinit=0
typeset -gi GeologicalResourceInfoHudPaintable__sv_RESOURCES=0
GeologicalResourceInfoHudPaintable__sget_RESOURCES() {
    (( GeologicalResourceInfoHudPaintable__clinit() ))
    (( GeologicalResourceInfoHudPaintable__sv_RESOURCES )); return
}
functions -M GeologicalResourceInfoHudPaintable__sget_RESOURCES 0 0
GeologicalResourceInfoHudPaintable__sset_RESOURCES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeologicalResourceInfoHudPaintable__clinit() ))
    (( GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_p0(v) ))
    (( v )); return
}
functions -M GeologicalResourceInfoHudPaintable__sset_RESOURCES 1 1
GeologicalResourceInfoHudPaintable__clinit() {
    if (( (GeologicalResourceInfoHudPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalResourceInfoHudPaintable__sinit = 1 ))
    (( WaypointInfoHudPaintable__clinit() ))
    (( GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_p0(jr_str(jr_lit(jls_0784bbf9afa4d3d5))) ))
    (( 0 )); return
}
functions -M GeologicalResourceInfoHudPaintable__clinit 0 0
GeologicalResourceInfoHudPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeologicalResourceInfoHudPaintable__initFields 1 1
GeologicalResourceInfoHudPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointInfoHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalResourceInfoHudPaintable__initFields(this) ))
    (( GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeologicalResourceInfoHudPaintable__init_0 1 1
GeologicalResourceInfoHudPaintable__new_0() {
    local -i this=0
    (( GeologicalResourceInfoHudPaintable__clinit() ))
    (( this = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable) ))
    (( GeologicalResourceInfoHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeologicalResourceInfoHudPaintable__new_0 0 0
GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (ji((2 * jm_getHeight_0(l_font))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rtsLayer=0 l_list=0 l_total=0 l_index=0 jfirst_N77216=0 jrl_N77216=0 l_geographicMapCellPosition=0
    (( WaypointInfoHudPaintable__m_updateSelectionInfo_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this) ))
    (( l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total = 0 ))
    (( l_index = jm_size_0(l_list) ))
    (( jfirst_N77216 = 1 ))
    (( jrl_N77216 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77216) ))
        (( jfirst_N77216 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_geographicMapCellPosition = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_total = ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77216) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_2__hAI__xcharA_int(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI__xint(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 1 1
GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_2__hOI__xGraphics_int(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, (ji((GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0784bbf9afa4d3d5=(82 101 115 111 117 114 99 101 115 58 32)

