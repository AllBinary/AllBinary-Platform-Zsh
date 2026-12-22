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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass BasicGenerator extends TransformInfoObjectConfigGenerator
# jfield BasicGenerator logUtil
typeset -gi BasicGenerator__sinit=0
BasicGenerator__clinit() {
    if (( (BasicGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGenerator__sinit = 1 ))
    (( TransformInfoObjectConfigGenerator__clinit() ))
    (( 0 )); return
}
functions -M BasicGenerator__clinit 0 0
BasicGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGenerator__initFields 1 1
BasicGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoObjectConfigGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGenerator__initFields(this) ))
    (( 0 )); return
}
functions -M BasicGenerator__init_0 1 1
BasicGenerator__new_0() {
    local -i this=0
    (( BasicGenerator__clinit() ))
    (( this = jnew(jcid_BasicGenerator, jsize_BasicGenerator) ))
    (( BasicGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGenerator__new_0 0 0
BasicGenerator__m_process_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicGenerator__uget_logUtil(this), jr_str(jr_lit(jls_185f3de5ca119b56)), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_input )); return
    (( 0 )); return
}
functions -M BasicGenerator__m_process_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_185f3de5ca119b56=(80 114 111 99 101 115 115 105 110 103)

