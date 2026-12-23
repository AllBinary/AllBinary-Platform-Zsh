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
# jpackage org.allbinary.graphics.pipeline
# jclass RandomRotationFactory extends Object
# jfield RandomRotationFactory myRandomFactory angleFactory
typeset -gi RandomRotationFactory__sinit=0
typeset -gi RandomRotationFactory__sv_instance=0
RandomRotationFactory__sget_instance() {
    (( RandomRotationFactory__clinit() ))
    (( RandomRotationFactory__sv_instance )); return
}
functions -M RandomRotationFactory__sget_instance 0 0
RandomRotationFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RandomRotationFactory__clinit() ))
    (( RandomRotationFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RandomRotationFactory__sset_instance 1 1
RandomRotationFactory__clinit() {
    if (( (RandomRotationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RandomRotationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RandomRotationFactory__sv_instance = jr_p0(RandomRotationFactory__new_0()) ))
    (( 0 )); return
}
functions -M RandomRotationFactory__clinit 0 0
RandomRotationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RandomRotationFactory__initFields 1 1
RandomRotationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RandomRotationFactory__initFields(this) )); return
}
functions -M RandomRotationFactory__init_0 1 1
RandomRotationFactory__new_0() {
    local -i this=0
    (( RandomRotationFactory__clinit() ))
    (( this = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory) ))
    (( RandomRotationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RandomRotationFactory__new_0 0 0
RandomRotationFactory__s_getInstance_0() {
    (( RandomRotationFactory__clinit() ))
    (( RandomRotationFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M RandomRotationFactory__s_getInstance_0 0 0
RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX} p_howMuch=${3/#$jMIN/$jMINX}
    local -i l_vector=0 l_howMuch=0 l_graphicsPipe=0
    (( l_vector = p_vector ))
    (( l_howMuch = p_howMuch ))
    (( l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createMatrix_0(l_graphicsPipe) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, jm_getAt_1__hI__xint(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI__xint(this, l_howMuch))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getMatrix_0(l_graphicsPipe) )); return
    (( 0 )); return
}
functions -M RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int 3 3
RandomRotationFactory__m_getNextRandomAngle_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_howMuch=${2/#$jMIN/$jMINX}
    local -i l_howMuch=0
    (( l_howMuch = p_howMuch ))
    (( jm_getNextInt_1__hI__xint(RandomRotationFactory__uget_myRandomFactory(this), ji((l_howMuch * 10))) )); return
    (( 0 )); return
}
functions -M RandomRotationFactory__m_getNextRandomAngle_1__pI 2 2

