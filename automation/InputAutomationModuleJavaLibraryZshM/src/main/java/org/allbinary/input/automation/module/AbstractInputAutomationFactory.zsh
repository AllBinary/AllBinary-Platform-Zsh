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
# jpackage org.allbinary.input.automation.module
# jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
# jfield AbstractInputAutomationFactory name jPanel helpSet
typeset -gi AbstractInputAutomationFactory__sinit=0
AbstractInputAutomationFactory__clinit() {
    if (( (AbstractInputAutomationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbstractInputAutomationFactory__sinit = 1 ))
    (( InputAutomationModuleFactoryInterface__clinit() ))
    (( 0 )); return
}
functions -M AbstractInputAutomationFactory__clinit 0 0
AbstractInputAutomationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbstractInputAutomationFactory__initFields 1 1
AbstractInputAutomationFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_jPanel=${3/#$jMIN/$jMINX} p_helpSet=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_jPanel=0 l_helpSet=0
    (( l_name = p_name ))
    (( l_jPanel = p_jPanel ))
    (( l_helpSet = p_helpSet ))
    (( InputAutomationModuleFactoryInterface__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbstractInputAutomationFactory__initFields(this) ))
    (( AbstractInputAutomationFactory__uset_name(this, l_name) ))
    (( AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel) ))
    (( AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet) ))
    (( 0 )); return
}
functions -M AbstractInputAutomationFactory__init_3 4 4
AbstractInputAutomationFactory__new_3() {
    local -i p_name=${1/#$jMIN/$jMINX} p_jPanel=${2/#$jMIN/$jMINX} p_helpSet=${3/#$jMIN/$jMINX}
    local -i this=0
    (( AbstractInputAutomationFactory__clinit() ))
    (( this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory) ))
    (( AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbstractInputAutomationFactory__new_3 3 3
AbstractInputAutomationFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_jPanel=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_jPanel=0 l_url=0
    (( l_name = p_name ))
    (( l_jPanel = p_jPanel ))
    (( InputAutomationModuleFactoryInterface__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbstractInputAutomationFactory__initFields(this) ))
    (( AbstractInputAutomationFactory__uset_name(this, l_name) ))
    (( AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel) ))
    (( l_url = jm_getResource_1__hS(jr_classNameOf(this), jr_str(jr_lit(jls_0ae6e144978bf67b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbstractInputAutomationFactory__init_2 3 3
AbstractInputAutomationFactory__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_jPanel=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AbstractInputAutomationFactory__clinit() ))
    (( this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory) ))
    (( AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbstractInputAutomationFactory__new_2 2 2
AbstractInputAutomationFactory__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationFactory__uget_name(this) )); return
    (( 0 )); return
}
functions -M AbstractInputAutomationFactory__m_getName_0 1 1
AbstractInputAutomationFactory__m_getConfigurationJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationFactory__uget_jPanel(this) )); return
    (( 0 )); return
}
functions -M AbstractInputAutomationFactory__m_getConfigurationJPanel_0 1 1
AbstractInputAutomationFactory__m_getHelpSet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationFactory__uget_helpSet(this) )); return
    (( 0 )); return
}
functions -M AbstractInputAutomationFactory__m_getHelpSet_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0ae6e144978bf67b=(47 104 101 108 112 47 72 101 108 112 46 104 115)

