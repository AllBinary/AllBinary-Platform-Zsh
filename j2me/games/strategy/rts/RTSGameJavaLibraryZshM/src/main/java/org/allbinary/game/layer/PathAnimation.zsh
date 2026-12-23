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
# jclass PathAnimation extends Animation
# jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
typeset -gi PathAnimation__sinit=0
PathAnimation__clinit() {
    if (( (PathAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathAnimation__sinit = 1 ))
    (( Animation__clinit() ))
    (( 0 )); return
}
functions -M PathAnimation__clinit 0 0
PathAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathAnimation__initFields 1 1
PathAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayer=${2/#$jMIN/$jMINX} p_linePathAnimation=${3/#$jMIN/$jMINX}
    local -i l_pathFindingLayer=0 l_linePathAnimation=0
    (( l_pathFindingLayer = p_pathFindingLayer ))
    (( l_linePathAnimation = p_linePathAnimation ))
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathAnimation__initFields(this) ))
    (( PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer) ))
    (( PathAnimation__uset_linePathAnimation(this, l_linePathAnimation) ))
    (( 0 )); return
}
functions -M PathAnimation__init_2 3 3
PathAnimation__new_2() {
    local -i p_pathFindingLayer=${1/#$jMIN/$jMINX} p_linePathAnimation=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PathAnimation__clinit() ))
    (( this = jnew(jcid_PathAnimation, jsize_PathAnimation) ))
    (( PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathAnimation__new_2 2 2
PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager) ))
    (( 0 )); return
}
functions -M PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
PathAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathAnimation__m_nextFrame_0 1 1
PathAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_waypointBehaviorBase=0 l_geographicMapCellHistory=0 l_list=0 l_size=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_tiledLayer=0 l_geographicMapCellPosition=0 l_nextPoint=0 l_point=0 l_start=0 l_index=0 jfirst_N77062=0 jrl_N77062=0 lk_geographicMapCellPosition=0 lk_point=0 lk_nextPoint=0 l_e=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( l_waypointBehaviorBase = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_waypointBehaviorBase != 0))) )); then
            (( l_geographicMapCellHistory = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_list = jm_getTracked_0(l_geographicMapCellHistory) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_size_0(l_list) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_size > 0))) )); then
                (( l_geographicMapCompositeInterface = PathAnimation__uget_allBinaryGameLayerManagerP(this) ))
                (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() ))
                (( l_nextPoint = 0 ))
                (( l_point = 0 ))
                (( l_start = ji((l_size - 2)) ))
                (( l_index = 0 ))
                (( jfirst_N77062 = 1 ))
                (( jrl_N77062 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N77062) ))
                    if (( (!jfirst_N77062) )); then
                        (( l_index = ji((l_index + 1)) ))
                    fi
                    (( jfirst_N77062 = 0 ))
                    if (( (!jt(jb((l_index < ji((l_size - 1)))))) )); then
                        break
                    fi
                    if (( jt(jb((l_index == l_start))) )); then
                        (( jm_setBasicColorP_1__hO__xBasicColor(this, PathAnimation__uget_startColor(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jt(jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition)) && (jexc == 0)) )); then
                        (( jm_setBasicColorP_1__hO__xBasicColor(this, PathAnimation__uget_endColor(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    else
                        (( jm_setBasicColorP_1__hO__xBasicColor(this, PathAnimation__uget_middleColor(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                    (( l_geographicMapCellPosition = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_list, l_index), l_geographicMapCellPosition), jrl_N77062, jrl_N77062, l_geographicMapCellPosition, lk_geographicMapCellPosition) ))
                    (( lk_geographicMapCellPosition = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_point = jr_lkeep(jr_keep(jm_getMidPoint_0(l_geographicMapCellPosition), l_point), jrl_N77062, jrl_N77062, l_point, lk_point) ))
                    (( lk_point = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_geographicMapCellPosition = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_list, ji((l_index + 1))), l_geographicMapCellPosition), jrl_N77062, jrl_N77062, l_geographicMapCellPosition, lk_geographicMapCellPosition) ))
                    (( lk_geographicMapCellPosition = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_nextPoint = jr_lkeep(jr_keep(jm_getMidPoint_0(l_geographicMapCellPosition), l_nextPoint), jrl_N77062, jrl_N77062, l_nextPoint, lk_nextPoint) ))
                    (( lk_nextPoint = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_Layer(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N77062) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(PathAnimation__uget_logUtil(this), jr_str(jr_lit(jls_65ac08f5f878e644)), this, jgetf_PAINT(CanvasStrings__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_65ac08f5f878e644=(67 108 101 97 114 101 100 32 84 97 114 103 101 116)

