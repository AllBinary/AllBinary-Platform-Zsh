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
# jclass LayerCollisionUtil extends Object
# jfield LayerCollisionUtil collisionProcessor
typeset -gi LayerCollisionUtil__sinit=0
typeset -gi LayerCollisionUtil__sv_instance=0
LayerCollisionUtil__sget_instance() {
    (( LayerCollisionUtil__clinit() ))
    (( LayerCollisionUtil__sv_instance )); return
}
functions -M LayerCollisionUtil__sget_instance 0 0
LayerCollisionUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerCollisionUtil__clinit() ))
    (( LayerCollisionUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LayerCollisionUtil__sset_instance 1 1
LayerCollisionUtil__clinit() {
    if (( (LayerCollisionUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerCollisionUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LayerCollisionUtil__sv_instance = jr_p0(LayerCollisionUtil__new_0()) ))
    (( 0 )); return
}
functions -M LayerCollisionUtil__clinit 0 0
LayerCollisionUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LayerCollisionUtil__initFields 1 1
LayerCollisionUtil__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerCollisionUtil__oset_collisionProcessor(this, 0) ))
    (( 0 )); return
}
functions -M LayerCollisionUtil__odrop 1 1
LayerCollisionUtil__s_getInstance_0() {
    (( LayerCollisionUtil__clinit() ))
    (( LayerCollisionUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LayerCollisionUtil__s_getInstance_0 0 0
LayerCollisionUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0 l_gameFeatureFactory=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerCollisionUtil__initFields(this) ))
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) && jt(jnot(jm_isFeature_1__hO__xFeature(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory))))))) && (jexc == 0)) )); then
        (( LayerCollisionUtil__oset_collisionProcessor(this, CollisionThreedProcessor__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( LayerCollisionUtil__oset_collisionProcessor(this, Collision2DProcessor__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M LayerCollisionUtil__init_0 1 1
LayerCollisionUtil__new_0() {
    local -i this=0
    (( LayerCollisionUtil__clinit() ))
    (( this = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil) ))
    (( LayerCollisionUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerCollisionUtil__new_0 0 0
LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_myLayer=${2/#$jMIN/$jMINX} p_myLayer2=${3/#$jMIN/$jMINX}
    local -i l_myLayer=0 l_myLayer2=0
    (( l_myLayer = p_myLayer ))
    (( l_myLayer2 = p_myLayer2 ))
    (( jr_opop(jr_opush(LayerCollisionUtil__uget_collisionProcessor(this)) + jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2)) )); return
    (( 0 )); return
}
functions -M LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer 3 3

