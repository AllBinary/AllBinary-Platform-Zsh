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
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
# jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
typeset -gi AllBinaryTiledLayer__sinit=0
AllBinaryTiledLayer__clinit() {
    if (( (AllBinaryTiledLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryTiledLayer__sinit = 1 ))
    (( Layer__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__clinit 0 0
AllBinaryTiledLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__initFields 1 1
AllBinaryTiledLayer__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_dataId=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_cellWidth=${5/#$jMIN/$jMINX} p_cellHeight=${6/#$jMIN/$jMINX}
    local -i l_dataId=0 l_width=0 l_height=0 l_cellWidth=0 l_cellHeight=0
    (( l_dataId = p_dataId ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_cellWidth = p_cellWidth ))
    (( l_cellHeight = p_cellHeight ))
    (( Layer__init_2(this, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryTiledLayer__initFields(this) ))
    (( AllBinaryTiledLayer__uset_dataId(this, l_dataId) ))
    (( jm_setLayerWidth_1__hI__xint(this, l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayerHeight_1__hI__xint(this, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Layer__m_setPosition_3__hIII__xint_int_int(this, 0, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth) ))
    (( AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight) ))
    (( AllBinaryTiledLayer__uset_halfWidth(this, (jishr(jm_getWidth_0(this), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryTiledLayer__uset_halfHeight(this, (jishr(jm_getHeight_0(this), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryTiledLayer__uset_halfCellWidth(this, (jishr(l_cellWidth, 1))) ))
    (( AllBinaryTiledLayer__uset_halfCellHeight(this, (jishr(l_cellHeight, 1))) ))
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__init_5 6 6
AllBinaryTiledLayer__new_5() {
    local -i p_dataId=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_cellWidth=${4/#$jMIN/$jMINX} p_cellHeight=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryTiledLayer__clinit() ))
    (( this = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer) ))
    (( AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryTiledLayer__new_5 5 5
AllBinaryTiledLayer__m_setCells_1__pA__xintAA() {
    local -i this=${1/#$jMIN/$jMINX} p_mapTwoDArray=${2/#$jMIN/$jMINX}
    local -i l_mapTwoDArray=0 l_stringBuffer=0 l_rows=0 l_columns=0 l_col=0 jfirst_N70488=0 jrl_N70488=0 l_row=0 jfirst_N70496=0 jrl_N70496=0
    (( l_mapTwoDArray = p_mapTwoDArray ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5b955c981c91050b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jr_alen(l_mapTwoDArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_444b9d6d211e852e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d4442b5167763a74))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getRows_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_76880d2783baef5c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getColumns_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_ac3a2ae8f915a2c0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rows = jm_getRows_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columns = jm_getColumns_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_col = 0 ))
    (( jfirst_N70488 = 1 ))
    (( jrl_N70488 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70488) ))
        if (( (!jfirst_N70488) )); then
            (( l_col = ji((l_col + 1)) ))
        fi
        (( jfirst_N70488 = 0 ))
        if (( (!jt(jb((l_col < l_columns)))) )); then
            break
        fi
        (( l_row = 0 ))
        (( jfirst_N70496 = 1 ))
        (( jrl_N70496 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70496) ))
            if (( (!jfirst_N70496) )); then
                (( l_row = ji((l_row + 1)) ))
            fi
            (( jfirst_N70496 = 0 ))
            if (( (!jt(jb((l_row < l_rows)))) )); then
                break
            fi
            (( jm_setCell_3__hIII__xint_int_int(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70496) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70488) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_setCells_1__pA__xintAA 2 2
AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mapTwoDArray=${2/#$jMIN/$jMINX} p_fromTileId=${3/#$jMIN/$jMINX} p_toTileId=${4/#$jMIN/$jMINX}
    local -i l_mapTwoDArray=0 l_fromTileId=0 l_toTileId=0 l_rows=0 l_columns=0 l_col=0 jfirst_N70905=0 jrl_N70905=0 l_row=0 jfirst_N70913=0 jrl_N70913=0
    (( l_mapTwoDArray = p_mapTwoDArray ))
    (( l_fromTileId = p_fromTileId ))
    (( l_toTileId = p_toTileId ))
    (( l_rows = jm_getRows_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columns = jm_getColumns_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_col = 0 ))
    (( jfirst_N70905 = 1 ))
    (( jrl_N70905 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70905) ))
        if (( (!jfirst_N70905) )); then
            (( l_col = ji((l_col + 1)) ))
        fi
        (( jfirst_N70905 = 0 ))
        if (( (!jt(jb((l_col < l_columns)))) )); then
            break
        fi
        (( l_row = 0 ))
        (( jfirst_N70913 = 1 ))
        (( jrl_N70913 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70913) ))
            if (( (!jfirst_N70913) )); then
                (( l_row = ji((l_row + 1)) ))
            fi
            (( jfirst_N70913 = 0 ))
            if (( (!jt(jb((l_row < l_rows)))) )); then
                break
            fi
            if (( (jt(jb((l_fromTileId == jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)))) && (jexc == 0)) )); then
                (( jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setCell_3__hIII__xint_int_int(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70913) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70905) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int 4 4
AllBinaryTiledLayer__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_classNameOf(this) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getName_0 1 1
AllBinaryTiledLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_paint_1__pO__xGraphics 2 2
AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics 2 2
AllBinaryTiledLayer__m_getX2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this))) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getX2_0 1 1
AllBinaryTiledLayer__m_getY2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this))) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getY2_0 1 1
AllBinaryTiledLayer__m_getZ2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this)))) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getZ2_0 1 1
AllBinaryTiledLayer__m_getCellWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryTiledLayer__uget_cellWidth(this) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getCellWidth_0 1 1
AllBinaryTiledLayer__m_getCellHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryTiledLayer__uget_cellHeight(this) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getCellHeight_0 1 1
AllBinaryTiledLayer__m_getCell_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_col=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX}
    local -i l_col=0 l_row=0
    (( l_col = p_col ))
    (( l_row = p_row ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getCell_2__pII 3 3
AllBinaryTiledLayer__m_getColumns_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getColumns_0 1 1
AllBinaryTiledLayer__m_getRows_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getRows_0 1 1
AllBinaryTiledLayer__m_setCell_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_col=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX} p_tileIndex=${4/#$jMIN/$jMINX}
    local -i l_col=0 l_row=0 l_tileIndex=0
    (( l_col = p_col ))
    (( l_row = p_row ))
    (( l_tileIndex = p_tileIndex ))
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_setCell_3__pIII 4 4
AllBinaryTiledLayer__m_getHalfWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryTiledLayer__uget_halfWidth(this) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getHalfWidth_0 1 1
AllBinaryTiledLayer__m_getHalfHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryTiledLayer__uget_halfHeight(this) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getHalfHeight_0 1 1
AllBinaryTiledLayer__m_getDataId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryTiledLayer__uget_dataId(this) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getDataId_0 1 1
AllBinaryTiledLayer__m_getHalfCellWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryTiledLayer__uget_halfCellWidth(this) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getHalfCellWidth_0 1 1
AllBinaryTiledLayer__m_getHalfCellHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryTiledLayer__uget_halfCellHeight(this) )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getHalfCellHeight_0 1 1
AllBinaryTiledLayer__m_isOnTileLayer_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_column=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX}
    local -i l_column=0 l_row=0
    (( l_column = p_column ))
    (( l_row = p_row ))
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumns_0(this) > l_column))) && jt(jb((jm_getRows_0(this) > l_row)))))) && jt(jb((l_row >= 0)))))) && jt(jb((l_column >= 0)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_isOnTileLayer_2__pII 3 3
AllBinaryTiledLayer__m_getAnimatedTile_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_animationTileIndex=${2/#$jMIN/$jMINX}
    local -i l_animationTileIndex=0
    (( l_animationTileIndex = p_animationTileIndex ))
    (( l_animationTileIndex )); return
    (( 0 )); return
}
functions -M AllBinaryTiledLayer__m_getAnimatedTile_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5b955c981c91050b=(83 116 97 114 116 58 32 114 58 32)
typeset -ga jls_444b9d6d211e852e=(32 99 58 32)
typeset -ga jls_d4442b5167763a74=(32 114 111 119 115 58 32)
typeset -ga jls_76880d2783baef5c=(32 99 111 108 117 109 110 115 58 32)
typeset -ga jls_ac3a2ae8f915a2c0=(115 101 116 67 101 108 108 115)

