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
# jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
# jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
typeset -gi AllBinaryJ2METiledLayer__sinit=0
AllBinaryJ2METiledLayer__clinit() {
    if (( (AllBinaryJ2METiledLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2METiledLayer__sinit = 1 ))
    (( AllBinaryTiledLayer__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__clinit 0 0
AllBinaryJ2METiledLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3__hIII__xint_int_int(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__initFields 1 1
AllBinaryJ2METiledLayer__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_dataId=${2/#$jMIN/$jMINX} p_tiledLayer=${3/#$jMIN/$jMINX} p_mapTwoDArray=${4/#$jMIN/$jMINX} p_debugColor=${5/#$jMIN/$jMINX}
    local -i l_dataId=0 l_tiledLayer=0 l_mapTwoDArray=0 l_debugColor=0
    (( l_dataId = p_dataId ))
    (( l_tiledLayer = p_tiledLayer ))
    (( l_mapTwoDArray = p_mapTwoDArray ))
    (( l_debugColor = p_debugColor ))
    (( AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2METiledLayer__initFields(this) ))
    (( AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer) ))
    (( AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor) ))
    (( jm_setCells_1__hA__xintAA(this, l_mapTwoDArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__init_4 5 5
AllBinaryJ2METiledLayer__new_4() {
    local -i p_dataId=${1/#$jMIN/$jMINX} p_tiledLayer=${2/#$jMIN/$jMINX} p_mapTwoDArray=${3/#$jMIN/$jMINX} p_debugColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryJ2METiledLayer__clinit() ))
    (( this = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer) ))
    (( AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryJ2METiledLayer__new_4 4 4
AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics 2 2
AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_x=0 l_y=0 l_firstColumn=0 l_firstRow=0 l_totalColumns=0 l_totalRows=0 l_x0=0 l_tile=0 l_tileHeight=0 l_tileWidth=0 l_commonSeps=0 l_stringMaker=0 l_rowIndex=0 jfirst_N70710=0 jrl_N70710=0 l_columnIndex=0 jfirst_N70749=0 jrl_N70749=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_1__hO__xFont(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_firstColumn = 0 ))
    (( l_firstRow = 0 ))
    (( l_totalColumns = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalRows = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x0 = l_x ))
    (( l_tile = 0 ))
    (( l_tileHeight = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tileWidth = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rowIndex = l_firstRow ))
    (( jfirst_N70710 = 1 ))
    (( jrl_N70710 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70710) ))
        if (( (!jfirst_N70710) )); then
            (( l_rowIndex = ji((l_rowIndex + 1)) ))
            (( l_y = ji((l_y + l_tileHeight)) ))
        fi
        (( jfirst_N70710 = 0 ))
        if (( (!jt(jb((l_rowIndex < l_totalRows)))) )); then
            break
        fi
        (( l_x = l_x0 ))
        (( l_columnIndex = l_firstColumn ))
        (( jfirst_N70749 = 1 ))
        (( jrl_N70749 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70749) ))
            if (( (!jfirst_N70749) )); then
                (( l_columnIndex = ji((l_columnIndex + 1)) ))
                (( l_x = ji((l_x + l_tileWidth)) ))
            fi
            (( jfirst_N70749 = 0 ))
            if (( (!jt(jb((l_columnIndex < l_totalColumns)))) )); then
                break
            fi
            (( l_tile = jm_getCell_2__hII__xint_int(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_tile < 0))) )); then
                (( l_tile = jm_getAnimatedTile_1__hI__xint(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            if (( jt(jb((l_tile == 0))) )); then
                continue
            fi
            (( l_tile = ji((l_tile - 1)) ))
            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji((l_x + 5)), ji((l_y + 10)), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70749) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70710) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_1__hO__xFont(l_graphics, l_font) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics 2 2
AllBinaryJ2METiledLayer__m_moveDXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_move_2__hII__xint_int(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryTiledLayer__m_moveDXY_2__hII__xint_int(this, ji((0 - l_dx)), ji((0 - l_dy))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_moveDXY_2__pII 3 3
AllBinaryJ2METiledLayer__m_setPosition_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_setPosition_2__hII__xint_int(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryTiledLayer__m_setPosition_3__hIII__xint_int_int(this, ji((0 - l_x)), ji((0 - l_y)), l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_setPosition_3__pIII 4 4
AllBinaryJ2METiledLayer__m_getTiledLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryJ2METiledLayer__uget_tiledLayerP(this) )); return
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_getTiledLayer_0 1 1
AllBinaryJ2METiledLayer__m_getCellWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) )); return
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_getCellWidth_0 1 1
AllBinaryJ2METiledLayer__m_getCellHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) )); return
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_getCellHeight_0 1 1
AllBinaryJ2METiledLayer__m_getCell_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_col=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX}
    local -i l_col=0 l_row=0
    (( l_col = p_col ))
    (( l_row = p_row ))
    (( jm_getCell_2__hII__xint_int(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row) )); return
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_getCell_2__pII 3 3
AllBinaryJ2METiledLayer__m_getColumns_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) )); return
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_getColumns_0 1 1
AllBinaryJ2METiledLayer__m_getRows_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) )); return
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_getRows_0 1 1
AllBinaryJ2METiledLayer__m_setCell_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_col=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_col=0 l_row=0 l_index=0
    (( l_col = p_col ))
    (( l_row = p_row ))
    (( l_index = p_index ))
    (( jm_setCell_3__hIII__xint_int_int(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_setCell_3__pIII 4 4
AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_animationTileIndex=${2/#$jMIN/$jMINX}
    local -i l_animationTileIndex=0
    (( l_animationTileIndex = p_animationTileIndex ))
    (( jm_getAnimatedTile_1__hI__xint(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex) )); return
    (( 0 )); return
}
functions -M AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI 2 2

