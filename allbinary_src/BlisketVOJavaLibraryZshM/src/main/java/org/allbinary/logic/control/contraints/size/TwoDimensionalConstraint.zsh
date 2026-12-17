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
# jpackage org.allbinary.logic.control.contraints.size
# jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
# jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
typeset -gi TwoDimensionalConstraint__sinit=0
TwoDimensionalConstraint__clinit() {
    if (( (TwoDimensionalConstraint__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TwoDimensionalConstraint__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TwoDimensionalConstraint__clinit 0 0
TwoDimensionalConstraint__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TwoDimensionalConstraint__initFields 1 1
TwoDimensionalConstraint__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TwoDimensionalConstraint__initFields(this) ))
    (( 0 )); return
}
functions -M TwoDimensionalConstraint__init_1 2 2
TwoDimensionalConstraint__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TwoDimensionalConstraint__clinit() ))
    (( this = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint) ))
    (( TwoDimensionalConstraint__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TwoDimensionalConstraint__new_1 1 1
TwoDimensionalConstraint__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this) )); return
    (( 0 )); return
}
functions -M TwoDimensionalConstraint__m_getHeight_0 1 1
TwoDimensionalConstraint__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this) )); return
    (( 0 )); return
}
functions -M TwoDimensionalConstraint__m_getWidth_0 1 1
TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_heightSizeConstraintInterface=${2/#$jMIN/$jMINX}
    local -i l_heightSizeConstraintInterface=0
    (( l_heightSizeConstraintInterface = p_heightSizeConstraintInterface ))
    (( TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface) ))
    (( 0 )); return
}
functions -M TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface 2 2
TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_widthSizeConstraintInterface=${2/#$jMIN/$jMINX}
    local -i l_widthSizeConstraintInterface=0
    (( l_widthSizeConstraintInterface = p_widthSizeConstraintInterface ))
    (( TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface) ))
    (( 0 )); return
}
functions -M TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface 2 2

