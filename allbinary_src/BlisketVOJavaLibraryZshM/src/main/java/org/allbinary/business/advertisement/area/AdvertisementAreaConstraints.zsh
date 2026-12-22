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
# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
# jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
typeset -gi AdvertisementAreaConstraints__sinit=0
AdvertisementAreaConstraints__clinit() {
    if (( (AdvertisementAreaConstraints__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreaConstraints__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdvertisementAreaConstraints__clinit 0 0
AdvertisementAreaConstraints__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementAreaConstraints__initFields 1 1
AdvertisementAreaConstraints__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreaConstraints__initFields(this) ))
    (( l_node = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementAreaConstraints__init_1 2 2
AdvertisementAreaConstraints__new_1() {
    local -i p_document=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AdvertisementAreaConstraints__clinit() ))
    (( this = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints) ))
    (( AdvertisementAreaConstraints__init_1(this, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementAreaConstraints__new_1 1 1
AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_displayInBrowserContraintsInterface=${2/#$jMIN/$jMINX}
    local -i l_displayInBrowserContraintsInterface=0
    (( l_displayInBrowserContraintsInterface = p_displayInBrowserContraintsInterface ))
    (( AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface) ))
    (( 0 )); return
}
functions -M AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface 2 2
AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_twoDimensionConstraintsInterface=${2/#$jMIN/$jMINX}
    local -i l_twoDimensionConstraintsInterface=0
    (( l_twoDimensionConstraintsInterface = p_twoDimensionConstraintsInterface ))
    (( AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface) ))
    (( 0 )); return
}
functions -M AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface 2 2
AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this) )); return
    (( 0 )); return
}
functions -M AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 1 1
AdvertisementAreaConstraints__m_getTwoDimensionContraints_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this) )); return
    (( 0 )); return
}
functions -M AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 1 1

