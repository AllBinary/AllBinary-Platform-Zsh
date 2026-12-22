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
# jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
typeset -gi MiddleRelativeLayerRelationship__sinit=0
MiddleRelativeLayerRelationship__clinit() {
    if (( (MiddleRelativeLayerRelationship__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MiddleRelativeLayerRelationship__sinit = 1 ))
    (( RelativeLayerRelationship__clinit() ))
    (( 0 )); return
}
functions -M MiddleRelativeLayerRelationship__clinit 0 0
MiddleRelativeLayerRelationship__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MiddleRelativeLayerRelationship__initFields 1 1
MiddleRelativeLayerRelationship__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0
    (( l_layer = p_layer ))
    (( RelativeLayerRelationship__init_3(this, l_layer, jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MiddleRelativeLayerRelationship__initFields(this) ))
    (( 0 )); return
}
functions -M MiddleRelativeLayerRelationship__init_1 2 2
MiddleRelativeLayerRelationship__new_1() {
    local -i p_layer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MiddleRelativeLayerRelationship__clinit() ))
    (( this = jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship) ))
    (( MiddleRelativeLayerRelationship__init_1(this, p_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MiddleRelativeLayerRelationship__new_1 1 1

