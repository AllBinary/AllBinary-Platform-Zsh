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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsMappingPaintable extends Paintable
# jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
typeset -gi TouchButtonsMappingPaintable__sinit=0
TouchButtonsMappingPaintable__clinit() {
    if (( (TouchButtonsMappingPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsMappingPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonsMappingPaintable__clinit 0 0
TouchButtonsMappingPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsMappingPaintable__initFields 1 1
TouchButtonsMappingPaintable__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonsMappingPaintable__oset_touchButtonLocationHelper(this, 0) ))
    (( 0 )); return
}
functions -M TouchButtonsMappingPaintable__odrop 1 1
TouchButtonsMappingPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsMappingPaintable__initFields(this) ))
    (( TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsMappingPaintable__init_1 2 2
TouchButtonsMappingPaintable__new_1() {
    local -i p_basicColor=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TouchButtonsMappingPaintable__clinit() ))
    (( this = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable) ))
    (( TouchButtonsMappingPaintable__init_1(this, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonsMappingPaintable__new_1 1 1
TouchButtonsMappingPaintable__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_fe19d3efba193b9e)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsMappingPaintable__m_init_0 1 1
TouchButtonsMappingPaintable__m_createPaintableTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_totalColumns=0 l_totalRows=0 l_paintableTable=0 l_cellPositionFactory=0 l_commonButtons=0 l_index=0 jfirst_N70495=0 jrl_N70495=0 l_rowIndex=0 jfirst_N70503=0 jrl_N70503=0
    (( l_totalColumns = jr_opop(jr_opush(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)) + jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalRows = jr_opop(jr_opush(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)) + jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_paintableTable = jr_newArray2(l_totalColumns, l_totalRows) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellPositionFactory = CellPositionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonButtons = CommonButtons__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_totalColumns - 1)) ))
    (( jfirst_N70495 = 1 ))
    (( jrl_N70495 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70495) ))
        if (( (!jfirst_N70495) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N70495 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_rowIndex = ji((l_totalRows - 1)) ))
        (( jfirst_N70503 = 1 ))
        (( jrl_N70503 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70503) ))
            if (( (!jfirst_N70503) )); then
                (( l_rowIndex = ji((l_rowIndex - 1)) ))
            fi
            (( jfirst_N70503 = 0 ))
            if (( (!jt(jb((l_rowIndex >= 0)))) )); then
                break
            fi
            (( jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII__xint_int(l_cellPositionFactory, l_index, l_rowIndex), jr_opop(jr_opush(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)) + jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))), jr_opop(jr_opush(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)) + jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70503) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70495) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_paintableTable )); return
    (( 0 )); return
}
functions -M TouchButtonsMappingPaintable__m_createPaintableTable_0 1 1
TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_totalColumns=0 l_totalRows=0 l_index=0 jfirst_N71106=0 jrl_N71106=0 l_rowIndex=0 jfirst_N71114=0 jrl_N71114=0
    (( l_graphics = p_graphics ))
    (( l_totalColumns = jr_opop(jr_opush(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)) + jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalRows = jr_opop(jr_opush(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)) + jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_totalColumns - 1)) ))
    (( jfirst_N71106 = 1 ))
    (( jrl_N71106 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71106) ))
        if (( (!jfirst_N71106) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N71106 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_rowIndex = ji((l_totalRows - 1)) ))
        (( jfirst_N71114 = 1 ))
        (( jrl_N71114 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71114) ))
            if (( (!jfirst_N71114) )); then
                (( l_rowIndex = ji((l_rowIndex - 1)) ))
            fi
            (( jfirst_N71114 = 0 ))
            if (( (!jt(jb((l_rowIndex >= 0)))) )); then
                break
            fi
            (( jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71114) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71106) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_fe19d3efba193b9e=(117 112 100 97 116 101 82 101 99 116 97 110 103 108 101)

