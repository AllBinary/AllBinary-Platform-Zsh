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
# jpackage org.allbinary.game.collision.layer
# jclass AllBinaryCollisionManager extends Object
typeset -gi AllBinaryCollisionManager__sinit=0
typeset -gi AllBinaryCollisionManager__sv_allBinaryCollisionManager=0
AllBinaryCollisionManager__sget_allBinaryCollisionManager() {
    (( AllBinaryCollisionManager__clinit() ))
    (( AllBinaryCollisionManager__sv_allBinaryCollisionManager )); return
}
functions -M AllBinaryCollisionManager__sget_allBinaryCollisionManager 0 0
AllBinaryCollisionManager__sset_allBinaryCollisionManager() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryCollisionManager__clinit() ))
    (( AllBinaryCollisionManager__sv_allBinaryCollisionManager = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryCollisionManager__sset_allBinaryCollisionManager 1 1
AllBinaryCollisionManager__clinit() {
    if (( (AllBinaryCollisionManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryCollisionManager__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinaryCollisionManager__sv_allBinaryCollisionManager = jr_p0(AllBinaryCollisionManager__new_0()) ))
    (( 0 )); return
}
functions -M AllBinaryCollisionManager__clinit 0 0
AllBinaryCollisionManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryCollisionManager__initFields 1 1
AllBinaryCollisionManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryCollisionManager__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryCollisionManager__init_0 1 1
AllBinaryCollisionManager__new_0() {
    local -i this=0
    (( AllBinaryCollisionManager__clinit() ))
    (( this = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager) ))
    (( AllBinaryCollisionManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryCollisionManager__new_0 0 0
AllBinaryCollisionManager__s_getInstance_0() {
    (( AllBinaryCollisionManager__clinit() ))
    (( AllBinaryCollisionManager__sget_allBinaryCollisionManager() )); return
    (( 0 )); return
}
functions -M AllBinaryCollisionManager__s_getInstance_0 0 0
AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX} p_startIndex=${4/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_collidableInterfaceCompositeInterface=0 l_startIndex=0 l_size=0 l_index=0 jfirst_N69995=0 jrl_N69995=0 l_collidableInterfaceCompositeInterface2=0
    (( l_layerManager = p_layerManager ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( l_startIndex = p_startIndex ))
    (( l_size = jm_getSize_0(l_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_startIndex + 1)) ))
    (( jfirst_N69995 = 1 ))
    (( jrl_N69995 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69995) ))
        if (( (!jfirst_N69995) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69995 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI__xint(l_layerManager, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69995) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int 4 4
AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface2=${4/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_collidableInterfaceCompositeInterface=0 l_collidableInterfaceCompositeInterface2=0 l_collidableBase2=0 l_collidableBase=0
    (( l_layerManager = p_layerManager ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2 ))
    (( l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) && (jexc == 0)) )); then
        if (( (jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)) && (jexc == 0)) )); then
            (( jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface 4 4

