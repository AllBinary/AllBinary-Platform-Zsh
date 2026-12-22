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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpComposite extends Object
# jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
typeset -gi TransformInfoHttpComposite__sinit=0
TransformInfoHttpComposite__clinit() {
    if (( (TransformInfoHttpComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpComposite__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoHttpComposite__clinit 0 0
TransformInfoHttpComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttpComposite__initFields 1 1
TransformInfoHttpComposite__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpComposite__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( 0 )); return
}
functions -M TransformInfoHttpComposite__init_1 2 2
TransformInfoHttpComposite__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttpComposite__clinit() ))
    (( this = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite) ))
    (( TransformInfoHttpComposite__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttpComposite__new_1 1 1
TransformInfoHttpComposite__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoHttpComposite__uget_transformInfoInterface(this) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpComposite__m_getTransformInfoInterface_0 1 1
TransformInfoHttpComposite__m_getWeblisketSession_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpComposite__m_getWeblisketSession_0 1 1
TransformInfoHttpComposite__m_getPageContext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpComposite__m_getPageContext_0 1 1
TransformInfoHttpComposite__m_getPropertiesHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpComposite__m_getPropertiesHashMap_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)

