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
# jpackage org.allbinary.input.automation.module.game.test
# jclass TestModuleFactory extends AbstractInputAutomationFactory
# jfield TestModuleFactory blankModuleConfigurationJPanel
typeset -gi TestModuleFactory__sinit=0
typeset -gi TestModuleFactory__sv_NAME=0
TestModuleFactory__sget_NAME() {
    (( TestModuleFactory__clinit() ))
    (( TestModuleFactory__sv_NAME )); return
}
functions -M TestModuleFactory__sget_NAME 0 0
TestModuleFactory__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TestModuleFactory__clinit() ))
    (( TestModuleFactory__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TestModuleFactory__sset_NAME 1 1
TestModuleFactory__clinit() {
    if (( (TestModuleFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TestModuleFactory__sinit = 1 ))
    (( AbstractInputAutomationFactory__clinit() ))
    (( TestModuleFactory__sv_NAME = jr_p0(jr_concat(jr_str(jr_lit(jls_41e2be2294fb59a2)), InputAutomationModuleData__sget_MODULE_NAME_END())) ))
    (( 0 )); return
}
functions -M TestModuleFactory__clinit 0 0
TestModuleFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestModuleFactory__initFields 1 1
TestModuleFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestModuleFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TestModuleFactory__init_0 1 1
TestModuleFactory__new_0() {
    local -i this=0
    (( TestModuleFactory__clinit() ))
    (( this = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory) ))
    (( TestModuleFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestModuleFactory__new_0 0 0
TestModuleFactory__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestModuleFactory__sget_NAME() )); return
    (( 0 )); return
}
functions -M TestModuleFactory__m_getName_0 1 1
TestModuleFactory__m_getConfigurationJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestModuleFactory__uget_blankModuleConfigurationJPanel(this) )); return
    (( 0 )); return
}
functions -M TestModuleFactory__m_getConfigurationJPanel_0 1 1
TestModuleFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TestModuleFactory__m_getInstance_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_41e2be2294fb59a2=(84 101 115 116 32 78 101 119 32 71 97 109 101)

