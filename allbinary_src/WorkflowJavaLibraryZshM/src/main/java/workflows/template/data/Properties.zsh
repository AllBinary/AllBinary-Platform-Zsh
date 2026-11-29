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
# jpackage workflows.template.data
# jclass Properties extends Object
# jfield Properties logUtil commonStrings propertiesHashMap
typeset -gi Properties__sinit=0
Properties__clinit() {
    if (( (Properties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Properties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Properties__clinit 0 0
Properties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Properties__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Properties__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Properties__initFields 1 1
Properties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Properties__initFields(this) ))
    if (( jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) )); then
        (( jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str(jr_lit(jls_50f73e4a7c64b2c5)), this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Properties__init_0 1 1
Properties__new_0() {
    local -i this=0
    (( Properties__clinit() ))
    (( this = jnew(jcid_Properties, jsize_Properties) ))
    (( Properties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Properties__new_0 0 0
Properties__m_getPropertiesHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Properties__uget_propertiesHashMap(this) )); return
    (( 0 )); return
}
functions -M Properties__m_getPropertiesHashMap_0 1 1
Properties__m_doEndTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) )); then
        (( jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str(jr_lit(jls_61e541a89152665c)), this, jr_str(jr_lit(jls_e1cd7938c942b134))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TagSupport__sget_EVAL_PAGE() )); return
    (( 0 )); return
}
functions -M Properties__m_doEndTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_50f73e4a7c64b2c5=(83 116 97 114 116 47 84 97 103)
typeset -ga jls_61e541a89152665c=(84 97 103 32 69 110 100 101 100)
typeset -ga jls_e1cd7938c942b134=(100 111 69 110 100 84 97 103)

