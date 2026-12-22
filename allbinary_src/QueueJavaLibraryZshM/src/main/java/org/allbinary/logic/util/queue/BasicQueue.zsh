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
# jpackage org.allbinary.logic.util.queue
# jclass BasicQueue extends Object
# jfield BasicQueue queueVector
typeset -gi BasicQueue__sinit=0
BasicQueue__clinit() {
    if (( (BasicQueue__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicQueue__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicQueue__clinit 0 0
BasicQueue__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicQueue__uset_queueVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicQueue__initFields 1 1
BasicQueue__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicQueue__initFields(this) ))
    (( 0 )); return
}
functions -M BasicQueue__init_0 1 1
BasicQueue__new_0() {
    local -i this=0
    (( BasicQueue__clinit() ))
    (( this = jnew(jcid_BasicQueue, jsize_BasicQueue) ))
    (( BasicQueue__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicQueue__new_0 0 0
BasicQueue__m_offer_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_add_1__hO__xAny(BasicQueue__uget_queueVector(this), l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M BasicQueue__m_offer_1__pO__xAny 2 2
BasicQueue__m_remove_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this), l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicQueue__m_remove_1__pO__xAny 2 2
BasicQueue__m_removeLast_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = jm_get_1__hI__xint(BasicQueue__uget_queueVector(this), ji((jm_size_0(BasicQueue__uget_queueVector(this)) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this), l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyType )); return
    (( 0 )); return
}
functions -M BasicQueue__m_removeLast_0 1 1

