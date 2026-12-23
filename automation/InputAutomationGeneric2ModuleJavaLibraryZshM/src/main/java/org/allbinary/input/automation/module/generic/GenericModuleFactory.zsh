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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericModuleFactory extends AbstractInputAutomationFactory
typeset -gi GenericModuleFactory__sinit=0
typeset -gi GenericModuleFactory__sv_NAME=0
GenericModuleFactory__sget_NAME() {
    (( GenericModuleFactory__clinit() ))
    (( GenericModuleFactory__sv_NAME )); return
}
functions -M GenericModuleFactory__sget_NAME 0 0
GenericModuleFactory__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericModuleFactory__clinit() ))
    (( GenericModuleFactory__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericModuleFactory__sset_NAME 1 1
GenericModuleFactory__clinit() {
    if (( (GenericModuleFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleFactory__sinit = 1 ))
    (( AbstractInputAutomationFactory__clinit() ))
    (( GenericModuleFactory__sv_NAME = jr_p0(jr_concat(jr_str(jr_lit(jls_d66959f867f37e7f)), InputAutomationModuleData__sget_MODULE_NAME_END())) ))
    (( 0 )); return
}
functions -M GenericModuleFactory__clinit 0 0
GenericModuleFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericModuleFactory__initFields 1 1
GenericModuleFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericModuleFactory__initFields(this) ))
    (( 0 )); return
}
functions -M GenericModuleFactory__init_0 1 1
GenericModuleFactory__new_0() {
    local -i this=0
    (( GenericModuleFactory__clinit() ))
    (( this = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory) ))
    (( GenericModuleFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericModuleFactory__new_0 0 0
GenericModuleFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_genericProfile=0 l_inputAutomationActionInterface=0
    (( l_genericProfile = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationActionInterface = GenericInputAutomationAction__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0()) )); return
    (( 0 )); return
}
functions -M GenericModuleFactory__m_getInstance_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d66959f867f37e7f=(71 101 110 101 114 105 99)

