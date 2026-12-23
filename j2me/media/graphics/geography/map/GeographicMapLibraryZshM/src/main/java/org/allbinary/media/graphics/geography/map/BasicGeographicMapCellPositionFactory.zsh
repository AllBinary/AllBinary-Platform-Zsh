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
# jpackage org.allbinary.media.graphics.geography.map
# jclass BasicGeographicMapCellPositionFactory extends Object
# jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
typeset -gi BasicGeographicMapCellPositionFactory__sinit=0
BasicGeographicMapCellPositionFactory__clinit() {
    if (( (BasicGeographicMapCellPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapCellPositionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__clinit 0 0
BasicGeographicMapCellPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__initFields 1 1
BasicGeographicMapCellPositionFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapCellPositionFactory__initFields(this) ))
    (( BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface) ))
    (( BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__init_1 2 2
BasicGeographicMapCellPositionFactory__new_1() {
    local -i p_geographicMapInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicGeographicMapCellPositionFactory__clinit() ))
    (( this = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory) ))
    (( BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGeographicMapCellPositionFactory__new_1 1 1
BasicGeographicMapCellPositionFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_tiledLayer=0 l_columns=0 l_rows=0 l_width=0 l_height=0 l_column=0 jfirst_N70674=0 jrl_N70674=0 l_row=0 jfirst_N70682=0 jrl_N70682=0
    (( l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this) ))
    (( l_columns = jm_getColumns_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rows = jm_getRows_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getCellWidth_0(l_tiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getCellHeight_0(l_tiledLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column = 0 ))
    (( jfirst_N70674 = 1 ))
    (( jrl_N70674 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70674) ))
        if (( (!jfirst_N70674) )); then
            (( l_column = ji((l_column + 1)) ))
        fi
        (( jfirst_N70674 = 0 ))
        if (( (!jt(jb((l_column < l_columns)))) )); then
            break
        fi
        (( l_row = 0 ))
        (( jfirst_N70682 = 1 ))
        (( jrl_N70682 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70682) ))
            if (( (!jfirst_N70682) )); then
                (( l_row = ji((l_row + 1)) ))
            fi
            (( jfirst_N70682 = 0 ))
            if (( (!jt(jb((l_row < l_rows)))) )); then
                break
            fi
            (( jm_createInstance_4__hIIII__xint_int_int_int(this, l_column, l_row, l_width, l_height) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70682) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70674) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__m_init_0 1 1
BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCelPositionFactoryInitVisitorInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCelPositionFactoryInitVisitorInterface=0 l_tiledLayer=0 l_columns=0 l_rows=0 l_cellPosition=0 l_column=0 jfirst_N71139=0 jrl_N71139=0 l_row=0 jfirst_N71147=0 jrl_N71147=0 lk_cellPosition=0 l_e=0 l_commonSeps=0
    (( l_geographicMapCelPositionFactoryInitVisitorInterface = p_geographicMapCelPositionFactoryInitVisitorInterface ))
    (( l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this) ))
    (( l_columns = jm_getColumns_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rows = jm_getRows_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_cellPosition = 0 ))
        (( l_column = 0 ))
        (( jfirst_N71139 = 1 ))
        (( jrl_N71139 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71139) ))
            if (( (!jfirst_N71139) )); then
                (( l_column = ji((l_column + 1)) ))
            fi
            (( jfirst_N71139 = 0 ))
            if (( (!jt(jb((l_column < l_columns)))) )); then
                break
            fi
            (( l_row = 0 ))
            (( jfirst_N71147 = 1 ))
            (( jrl_N71147 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N71147) ))
                if (( (!jfirst_N71147) )); then
                    (( l_row = ji((l_row + 1)) ))
                fi
                (( jfirst_N71147 = 0 ))
                if (( (!jt(jb((l_row < l_rows)))) )); then
                    break
                fi
                (( l_cellPosition = jr_lkeep(jr_keep(jm_getAt_2__hII__xint_int(this, l_column, l_row), l_cellPosition), jrl_N71139, jrl_N71147, l_cellPosition, lk_cellPosition) ))
                (( lk_cellPosition = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N71147) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71139) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonSeps = CommonSeps__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str(jr_lit(jls_e246c779473efd5b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface 2 2
BasicGeographicMapCellPositionFactory__m_getAt_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_i_column=${2/#$jMIN/$jMINX} p_i_row=${3/#$jMIN/$jMINX}
    local -i l_i_column=0 l_i_row=0
    (( l_i_column = p_i_column ))
    (( l_i_row = p_i_row ))
    (( jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column) )); return
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__m_getAt_2__pII 3 3
BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_anotherMapGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_anotherMapGeographicMapCellPosition=0
    (( l_anotherMapGeographicMapCellPosition = p_anotherMapGeographicMapCellPosition ))
    (( jm_getAt_2__hII__xint_int(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition)) )); return
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition 2 2
BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_i_column=${2/#$jMIN/$jMINX} p_i_row=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX}
    local -i l_i_column=0 l_i_row=0 l_width=0 l_height=0 l_cellPositionCanBeNull=0
    (( l_i_column = p_i_column ))
    (( l_i_row = p_i_row ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_cellPositionCanBeNull = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_cellPositionCanBeNull == 0))) )); then
        (( l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_cellPositionCanBeNull )); return
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII 5 5
BasicGeographicMapCellPositionFactory__m_getColumns_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMapCellPositionFactory__uget_columns(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__m_getColumns_0 1 1
BasicGeographicMapCellPositionFactory__m_getRows_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGeographicMapCellPositionFactory__uget_rows(this) )); return
    (( 0 )); return
}
functions -M BasicGeographicMapCellPositionFactory__m_getRows_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e246c779473efd5b=(118 105 115 105 116)

