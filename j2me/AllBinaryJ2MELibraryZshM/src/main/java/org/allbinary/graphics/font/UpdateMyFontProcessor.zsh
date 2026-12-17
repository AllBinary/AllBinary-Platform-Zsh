#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.font
# jclass UpdateMyFontProcessor extends MyFontProcessor
# jfield UpdateMyFontProcessor updateMeasurementProcessor
typeset -gi UpdateMyFontProcessor__sinit=0
UpdateMyFontProcessor__clinit() {
    if (( (UpdateMyFontProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpdateMyFontProcessor__sinit = 1 ))
    (( MyFontProcessor__clinit() ))
    (( 0 )); return
}
functions -M UpdateMyFontProcessor__clinit 0 0
UpdateMyFontProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UpdateMyFontProcessor__initFields 1 1
UpdateMyFontProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_keyValueDrawCharArray=${2/#$jMIN/$jMINX}
    local -i l_keyValueDrawCharArray=0
    (( l_keyValueDrawCharArray = p_keyValueDrawCharArray ))
    (( MyFontProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpdateMyFontProcessor__initFields(this) ))
    (( UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray) ))
    (( 0 )); return
}
functions -M UpdateMyFontProcessor__init_1 2 2
UpdateMyFontProcessor__new_1() {
    local -i p_keyValueDrawCharArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UpdateMyFontProcessor__clinit() ))
    (( this = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor) ))
    (( UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpdateMyFontProcessor__new_1 1 1
UpdateMyFontProcessor__m_process_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpdateMyFontProcessor__m_process_1__pO__xGraphics 2 2

