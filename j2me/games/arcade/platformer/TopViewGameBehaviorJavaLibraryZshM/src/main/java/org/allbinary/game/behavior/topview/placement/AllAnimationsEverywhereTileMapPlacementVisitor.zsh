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
# jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
typeset -gi AllAnimationsEverywhereTileMapPlacementVisitor__sinit=0
AllAnimationsEverywhereTileMapPlacementVisitor__clinit() {
    if (( (AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1 ))
    (( TileMapPlacementVisitor__clinit() ))
    (( 0 )); return
}
functions -M AllAnimationsEverywhereTileMapPlacementVisitor__clinit 0 0
AllAnimationsEverywhereTileMapPlacementVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllAnimationsEverywhereTileMapPlacementVisitor__initFields 1 1
AllAnimationsEverywhereTileMapPlacementVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TileMapPlacementVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this) )); return
}
functions -M AllAnimationsEverywhereTileMapPlacementVisitor__init_0 1 1
AllAnimationsEverywhereTileMapPlacementVisitor__new_0() {
    local -i this=0
    (( AllAnimationsEverywhereTileMapPlacementVisitor__clinit() ))
    (( this = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor) ))
    (( AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllAnimationsEverywhereTileMapPlacementVisitor__new_0 0 0
AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_lastMap=${2/#$jMIN/$jMINX} p_mapData=${3/#$jMIN/$jMINX}
    local -i l_lastMap=0 l_mapData=0 l_size=0 l_size2=0 l_index=0 jfirst_N67668=0 jrl_N67668=0 l_index2=0 jfirst_N67676=0 jrl_N67676=0
    (( l_lastMap = p_lastMap ))
    (( l_mapData = p_mapData ))
    (( l_size = jr_alen(l_mapData) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = ji((jr_alen(jr_aget(l_mapData, 0)) - 7)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67668 = 1 ))
    (( jrl_N67668 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67668) ))
        if (( (!jfirst_N67668) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67668 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N67676 = 1 ))
        (( jrl_N67676 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67676) ))
            if (( (!jfirst_N67676) )); then
                (( l_index2 = ji((l_index2 + 7)) ))
            fi
            (( jfirst_N67676 = 0 ))
            if (( (!jt(jb((l_index2 < l_size2)))) )); then
                break
            fi
            (( jr_aset(jr_aget(l_mapData, l_index), l_index2, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67676) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67668) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA 3 3

