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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
typeset -gi AnyRandomDropCellPositionGenerator__sinit=0
AnyRandomDropCellPositionGenerator__clinit() {
    if (( (AnyRandomDropCellPositionGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnyRandomDropCellPositionGenerator__sinit = 1 ))
    (( BaseDropCellPositionGenerator__clinit() ))
    (( 0 )); return
}
functions -M AnyRandomDropCellPositionGenerator__clinit 0 0
AnyRandomDropCellPositionGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnyRandomDropCellPositionGenerator__initFields 1 1
AnyRandomDropCellPositionGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnyRandomDropCellPositionGenerator__initFields(this) )); return
}
functions -M AnyRandomDropCellPositionGenerator__init_0 1 1
AnyRandomDropCellPositionGenerator__new_0() {
    local -i this=0
    (( AnyRandomDropCellPositionGenerator__clinit() ))
    (( this = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator) ))
    (( AnyRandomDropCellPositionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnyRandomDropCellPositionGenerator__new_0 0 0
AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX} p_geographicMapInterface=${3/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0 l_geographicMapInterface=0 l_basicGeographicMapCellPositionFactory=0 l_randomFactory=0 l_tiledLayer=0 l_total=0 l_randomColumn=0 l_randomRow=0 l_geographicMapCellPosition=0 l_index=0 jfirst_N71287=0 jrl_N71287=0 lk_geographicMapCellPosition=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface) ))
    (( l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_randomFactory = MyRandomFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total = ji((jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_randomColumn = 0 ))
    (( l_randomRow = 0 ))
    (( l_geographicMapCellPosition = 0 ))
    (( l_index = l_total ))
    (( jfirst_N71287 = 1 ))
    (( jrl_N71287 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71287) ))
        (( jfirst_N71287 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( l_randomColumn = jm_getAbsoluteNextInt_1__hI__xint(l_randomFactory, jm_getColumns_0(l_tiledLayer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_randomRow = jm_getAbsoluteNextInt_1__hI__xint(l_randomFactory, jm_getRows_0(l_tiledLayer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_geographicMapCellPosition = jr_lkeep(jm_getAt_2__hII__xint_int(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow), jrl_N71287, jrl_N71287, l_geographicMapCellPosition, lk_geographicMapCellPosition) ))
        (( lk_geographicMapCellPosition = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71287) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3 3
AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( 0 )); return
}
functions -M AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager 2 2

