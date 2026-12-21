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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass Points extends Object implements PointsInterface
# jfield Points pointVector
typeset -gi Points__sinit=0
Points__clinit() {
    if (( (Points__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Points__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Points__clinit 0 0
Points__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Points__initFields 1 1
Points__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Points__initFields(this) ))
    (( Points__uset_pointVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Points__init_0 1 1
Points__new_0() {
    local -i this=0
    (( Points__clinit() ))
    (( this = jnew(jcid_Points, jsize_Points) ))
    (( Points__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Points__new_0 0 0
Points__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(Points__uget_pointVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Points__m_init_0 1 1
Points__m_getPoints_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Points__uget_pointVector(this) )); return
    (( 0 )); return
}
functions -M Points__m_getPoints_0 1 1
Points__m_addPoints_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = p_vector ))
    (( jm_addAll2_1__hO__xBasicArrayList(Points__uget_pointVector(this), l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Points__m_addPoints_1__pO__xBasicArrayList 2 2
Points__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_size_0(Points__uget_pointVector(this)) > 1))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Points__m_isValid_0 1 1
Points__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(Points__uget_pointVector(this)) )); return
    (( 0 )); return
}
functions -M Points__m_getSize_0 1 1

