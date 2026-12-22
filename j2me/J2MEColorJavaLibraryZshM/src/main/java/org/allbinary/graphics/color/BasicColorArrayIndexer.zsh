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
# jpackage org.allbinary.graphics.color
# jclass BasicColorArrayIndexer extends Object
# jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
typeset -gi BasicColorArrayIndexer__sinit=0
BasicColorArrayIndexer__clinit() {
    if (( (BasicColorArrayIndexer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorArrayIndexer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicColorArrayIndexer__clinit 0 0
BasicColorArrayIndexer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicColorArrayIndexer__initFields 1 1
BasicColorArrayIndexer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColorArray=${2/#$jMIN/$jMINX}
    local -i l_basicColorArray=0
    (( l_basicColorArray = p_basicColorArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorArrayIndexer__initFields(this) ))
    (( BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray) ))
    (( BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicColorArrayIndexer__init_1 2 2
BasicColorArrayIndexer__new_1() {
    local -i p_basicColorArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicColorArrayIndexer__clinit() ))
    (( this = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer) ))
    (( BasicColorArrayIndexer__init_1(this, p_basicColorArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicColorArrayIndexer__new_1 1 1
BasicColorArrayIndexer__m_next_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicColorArrayIndexer__m_next_0 1 1
BasicColorArrayIndexer__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))) )); return
    (( 0 )); return
}
functions -M BasicColorArrayIndexer__m_get_0 1 1
BasicColorArrayIndexer__m_getBasicColorArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicColorArrayIndexer__uget_basicColorArray(this) )); return
    (( 0 )); return
}
functions -M BasicColorArrayIndexer__m_getBasicColorArray_0 1 1

