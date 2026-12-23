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
# jpackage org.allbinary.graphics
# jclass RelativeRelationship extends Object
# jfield RelativeRelationship typesAllowedList x y z
typeset -gi RelativeRelationship__sinit=0
typeset -gi RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP=0
RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP() {
    (( RelativeRelationship__clinit() ))
    (( RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP )); return
}
functions -M RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP 0 0
RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RelativeRelationship__clinit() ))
    (( RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = jr_p0(v) ))
    (( v )); return
}
functions -M RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP 1 1
RelativeRelationship__clinit() {
    if (( (RelativeRelationship__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RelativeRelationship__sinit = 1 ))
    (( Object__clinit() ))
    (( RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = jr_p0(RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M RelativeRelationship__clinit 0 0
RelativeRelationship__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RelativeRelationship__initFields 1 1
RelativeRelationship__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX} p_typesAllowedList=${3/#$jMIN/$jMINX}
    local -i l_point=0 l_typesAllowedList=0
    (( l_point = p_point ))
    (( l_typesAllowedList = p_typesAllowedList ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RelativeRelationship__initFields(this) ))
    (( RelativeRelationship__uset_x(this, jm_getX_0(l_point)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RelativeRelationship__uset_y(this, jm_getY_0(l_point)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RelativeRelationship__uset_z(this, jm_getZ_0(l_point)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList) ))
    (( 0 )); return
}
functions -M RelativeRelationship__init_2 3 3
RelativeRelationship__new_2() {
    local -i p_point=${1/#$jMIN/$jMINX} p_typesAllowedList=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RelativeRelationship__clinit() ))
    (( this = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship) ))
    (( RelativeRelationship__init_2(this, p_point, p_typesAllowedList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RelativeRelationship__new_2 2 2
RelativeRelationship__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RelativeRelationship__uget_x(this) )); return
    (( 0 )); return
}
functions -M RelativeRelationship__m_getX_0 1 1
RelativeRelationship__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RelativeRelationship__uget_y(this) )); return
    (( 0 )); return
}
functions -M RelativeRelationship__m_getY_0 1 1
RelativeRelationship__m_getZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RelativeRelationship__uget_z(this) )); return
    (( 0 )); return
}
functions -M RelativeRelationship__m_getZ_0 1 1
RelativeRelationship__m_getTypesAllowedList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RelativeRelationship__uget_typesAllowedList(this) )); return
    (( 0 )); return
}
functions -M RelativeRelationship__m_getTypesAllowedList_0 1 1
RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_typesAllowedList=${2/#$jMIN/$jMINX}
    local -i l_typesAllowedList=0
    (( l_typesAllowedList = p_typesAllowedList ))
    (( RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList) ))
    (( 0 )); return
}
functions -M RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList 2 2

