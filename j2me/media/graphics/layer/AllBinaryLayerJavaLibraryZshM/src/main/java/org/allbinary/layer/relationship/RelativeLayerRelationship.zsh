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
# jpackage org.allbinary.layer.relationship
# jclass RelativeLayerRelationship extends RelativeRelationship
# jfield RelativeLayerRelationship layer
typeset -gi RelativeLayerRelationship__sinit=0
RelativeLayerRelationship__clinit() {
    if (( (RelativeLayerRelationship__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RelativeLayerRelationship__sinit = 1 ))
    (( RelativeRelationship__clinit() ))
    (( 0 )); return
}
functions -M RelativeLayerRelationship__clinit 0 0
RelativeLayerRelationship__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RelativeLayerRelationship__uset_layer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RelativeLayerRelationship__initFields 1 1
RelativeLayerRelationship__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_point=${3/#$jMIN/$jMINX} p_typesAllowedList=${4/#$jMIN/$jMINX}
    local -i l_layer=0 l_point=0 l_typesAllowedList=0
    (( l_layer = p_layer ))
    (( l_point = p_point ))
    (( l_typesAllowedList = p_typesAllowedList ))
    (( RelativeRelationship__init_2(this, l_point, l_typesAllowedList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RelativeLayerRelationship__initFields(this) ))
    (( RelativeLayerRelationship__uset_layer(this, l_layer) ))
    (( 0 )); return
}
functions -M RelativeLayerRelationship__init_3 4 4
RelativeLayerRelationship__new_3() {
    local -i p_layer=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX} p_typesAllowedList=${3/#$jMIN/$jMINX}
    local -i this=0
    (( RelativeLayerRelationship__clinit() ))
    (( this = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship) ))
    (( RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RelativeLayerRelationship__new_3 3 3
RelativeLayerRelationship__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_getXP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getX_0(this))) )); return
    (( 0 )); return
}
functions -M RelativeLayerRelationship__m_getX_0 1 1
RelativeLayerRelationship__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_getYP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getY_0(this))) )); return
    (( 0 )); return
}
functions -M RelativeLayerRelationship__m_getY_0 1 1
RelativeLayerRelationship__m_getZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_getZP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getZ_0(this))) )); return
    (( 0 )); return
}
functions -M RelativeLayerRelationship__m_getZ_0 1 1

