#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview.placement
# jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
# jfield PropsTileMapPlacementVisitor logUtil randomFactory
typeset -gi PropsTileMapPlacementVisitor__sinit=0
PropsTileMapPlacementVisitor__clinit() {
    if (( (PropsTileMapPlacementVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PropsTileMapPlacementVisitor__sinit = 1 ))
    (( TileMapPlacementVisitor__clinit() ))
    (( 0 )); return
}
functions -M PropsTileMapPlacementVisitor__clinit 0 0
PropsTileMapPlacementVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PropsTileMapPlacementVisitor__initFields 1 1
PropsTileMapPlacementVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TileMapPlacementVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropsTileMapPlacementVisitor__initFields(this) )); return
}
functions -M PropsTileMapPlacementVisitor__init_0 1 1
PropsTileMapPlacementVisitor__new_0() {
    local -i this=0
    (( PropsTileMapPlacementVisitor__clinit() ))
    (( this = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor) ))
    (( PropsTileMapPlacementVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PropsTileMapPlacementVisitor__new_0 0 0
PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_lastMap=${2/#$jMIN/$jMINX} p_mapData=${3/#$jMIN/$jMINX}
    local -i l_lastMap=0 l_mapData=0 l_layerIndex=0 l_tileLayer=0 l_mapArray=0 l_size=0 l_size2=0 l_index=0 jfirst_N70410=0 jrl_N70410=0 l_index2=0 jfirst_N70418=0 jrl_N70418=0 l_randomInt=0
    (( l_lastMap = p_lastMap ))
    (( l_mapData = p_mapData ))
    (( l_layerIndex = 0 ))
    (( l_tileLayer = (jm_getLayer_1__hI__xint(l_lastMap, l_layerIndex)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_mapArray = jm_getMapArray_0(l_tileLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_mapData) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jr_alen(jr_aget(l_mapData, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70410 = 1 ))
    (( jrl_N70410 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70410) ))
        if (( (!jfirst_N70410) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70410 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N70418 = 1 ))
        (( jrl_N70418 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70418) ))
            if (( (!jfirst_N70418) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N70418 = 0 ))
            if (( (!jt(jb((l_index2 < l_size2)))) )); then
                break
            fi
            if (( (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14))) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_visit2_4__hAAII__xintAA_intAA_int_int(this, l_mapArray, l_mapData, l_index, l_index2) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            if (( jt(jb((jirem(l_index, 7) == 0))) )); then
                if (( (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19))) && (jexc == 0)) )); then
                    (( l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI__xint(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( jt(jb((l_randomInt == 0))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 1) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( jt(jb((l_randomInt == 1))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 81) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( jt(jb((l_randomInt == 2))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 97) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17))) && (jexc == 0)) )); then
                    (( l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI__xint(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( jt(jb((l_randomInt == 0))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 17) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( jt(jb((l_randomInt == 1))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 81) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( jt(jb((l_randomInt == 2))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 97) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
            if (( jt(jb((jirem(l_index2, 7) == 0))) )); then
                if (( (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34))) && (jexc == 0)) )); then
                    (( l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI__xint(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( jt(jb((l_randomInt == 0))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 33) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( jt(jb((l_randomInt == 1))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 65) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( jt(jb((l_randomInt == 2))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 81) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( jt(jb((l_randomInt == 3))) )); then
                        (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 97) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N70418) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70410) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA 3 3
PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mapArray=${2/#$jMIN/$jMINX} p_mapData=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX} p_index2=${5/#$jMIN/$jMINX}
    local -i l_mapArray=0 l_mapData=0 l_index=0 l_index2=0 l_commonStrings=0 l_countX=0 l_countY=0 l_index3=0 l_index4=0 jfirst_N72402=0 jrl_N72402=0 l_index5=0 jfirst_N72684=0 jrl_N72684=0 l_index6=0 jfirst_N72692=0 jrl_N72692=0 l_x=0 l_y=0
    (( l_mapArray = p_mapArray ))
    (( l_mapData = p_mapData ))
    (( l_index = p_index ))
    (( l_index2 = p_index2 ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_countX = 0 ))
    (( l_countY = 0 ))
    (( l_index3 = ji((l_index - 1)) ))
    (( l_index4 = ji((l_index2 - 1)) ))
    (( jfirst_N72402 = 1 ))
    (( jrl_N72402 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72402) ))
        if (( (!jfirst_N72402) )); then
            (( l_index4 = ji((l_index4 - 1)) ))
        fi
        (( jfirst_N72402 = 0 ))
        if (( (!jt(jb((l_index4 > 0)))) )); then
            break
        fi
        (( l_index3 = ji((l_index3 - 1)) ))
        if (( jt(jb((jt(jb((l_index3 < 0))) || jt(jb((l_index4 < 0)))))) )); then
            (( jr_rpopTo(jrl_N72402) ))
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0)))))) && (jexc == 0)) )); then
            if (( jt(jb((jt(jb((l_countX > 10))) && jt(jb((l_countY > 10)))))) )); then
                (( l_index5 = ji((l_index3 + 1)) ))
                (( jfirst_N72684 = 1 ))
                (( jrl_N72684 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N72684) ))
                    if (( (!jfirst_N72684) )); then
                        (( l_index5 = ji((l_index5 + 1)) ))
                    fi
                    (( jfirst_N72684 = 0 ))
                    if (( (!jt(jb((l_index5 < ji((l_index - 1)))))) )); then
                        break
                    fi
                    (( l_index6 = ji((l_index4 + 1)) ))
                    (( jfirst_N72692 = 1 ))
                    (( jrl_N72692 = jr_rdepth() ))
                    while true; do
                        (( jr_rnext(jrl_N72692) ))
                        if (( (!jfirst_N72692) )); then
                            (( l_index6 = ji((l_index6 + 1)) ))
                        fi
                        (( jfirst_N72692 = 0 ))
                        if (( (!jt(jb((l_index6 < ji((l_index2 - 1)))))) )); then
                            break
                        fi
                        if (( (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0)))))) && (jexc == 0)) )); then
                            (( jr_rpopTo(jrl_N72402) ))
                            (( 0 )); return
                        elif (( (jexc != 0) )); then
                            break
                        fi
                    done
                    (( jr_rpopTo(jrl_N72692) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N72684) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_x = ji((l_index - (jidiv(l_countX, 2)))) ))
                (( l_y = ji((l_index2 - (jidiv(l_countY, 2)))) ))
                if (( (jt(jb((jt(jb((jt(jb((jt(jb((l_x >= 0))) && jt(jb((l_y >= 0)))))) && jt(jb((l_x < jr_alen(l_mapData))))))) && jt(jb((l_y < jr_alen(jr_aget(l_mapData, 0)))))))) && (jexc == 0)) )); then
                    :
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jr_rpopTo(jrl_N72402) ))
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_countY = ji((l_countY + 1)) ))
        (( l_countX = ji((l_countX + 1)) ))
    done
    (( jr_rpopTo(jrl_N72402) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int 5 5

