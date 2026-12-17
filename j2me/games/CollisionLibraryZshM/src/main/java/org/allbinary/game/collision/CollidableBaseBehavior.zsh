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
# jpackage org.allbinary.game.collision
# jclass CollidableBaseBehavior extends Object implements CollidableInterface
# jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
typeset -gi CollidableBaseBehavior__sinit=0
CollidableBaseBehavior__clinit() {
    if (( (CollidableBaseBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableBaseBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CollidableBaseBehavior__clinit 0 0
CollidableBaseBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableBaseBehavior__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableBaseBehavior__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableBaseBehavior__uset_layerCollisionUtil(this, LayerCollisionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableBaseBehavior__uset_collidable(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableBaseBehavior__initFields 1 1
CollidableBaseBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidable=${2/#$jMIN/$jMINX}
    local -i l_collidable=0
    (( l_collidable = p_collidable ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableBaseBehavior__initFields(this) ))
    (( CollidableBaseBehavior__uset_collidable(this, l_collidable) ))
    (( 0 )); return
}
functions -M CollidableBaseBehavior__init_1 2 2
CollidableBaseBehavior__new_1() {
    local -i p_collidable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableBaseBehavior__clinit() ))
    (( this = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior) ))
    (( CollidableBaseBehavior__init_1(this, p_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableBaseBehavior__new_1 1 1
CollidableBaseBehavior__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_update_0 1 1
CollidableBaseBehavior__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_classNameOf(this) )); return
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_getName_0 1 1
CollidableBaseBehavior__m_setCollidable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_collidable=${2/#$jMIN/$jMINX}
    local -i l_collidable=0
    (( l_collidable = p_collidable ))
    (( CollidableBaseBehavior__uset_collidable(this, l_collidable) ))
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_setCollidable_1__pZ 2 2
CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX}
    local -i l_ownerLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( CollidableBaseBehavior__uget_collidable(this) )); return
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer 2 2
CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_allbinaryCollidableLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_allbinaryCollidableLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_allbinaryCollidableLayer = p_allbinaryCollidableLayer ))
    (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jr_classNameOf(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collisionLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collisionLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collisionLayer = p_collisionLayer ))
    (( jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collisionLayer) )); return
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface) )); return
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3
CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 3 3
CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_graphics=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_graphics=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics 3 3
CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jgetf_NONE(CollisionTypeFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer 2 2

