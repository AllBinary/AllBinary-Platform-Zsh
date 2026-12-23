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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertiesValidationFactory extends Object
typeset -gi CssPropertiesValidationFactory__sinit=0
CssPropertiesValidationFactory__clinit() {
    if (( (CssPropertiesValidationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertiesValidationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CssPropertiesValidationFactory__clinit 0 0
CssPropertiesValidationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CssPropertiesValidationFactory__initFields 1 1
CssPropertiesValidationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertiesValidationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CssPropertiesValidationFactory__init_0 1 1
CssPropertiesValidationFactory__new_0() {
    local -i this=0
    (( CssPropertiesValidationFactory__clinit() ))
    (( this = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory) ))
    (( CssPropertiesValidationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssPropertiesValidationFactory__new_0 0 0
CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList() {
    local -i p_nodeList=${1/#$jMIN/$jMINX}
    local -i l_nodeList=0 l_propertiesVector=0 l_index=0 jfirst_N69449=0 jrl_N69449=0 l_node=0 l_cssPropertyValidationInterface=0
    (( CssPropertiesValidationFactory__clinit() ))
    (( l_nodeList = p_nodeList ))
    (( l_propertiesVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69449 = 1 ))
    (( jrl_N69449 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69449) ))
        if (( (!jfirst_N69449) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69449 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0))) && (jexc == 0)) )); then
            (( l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO__xNode(l_node) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_propertiesVector, l_cssPropertyValidationInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69449) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertiesVector )); return
    (( 0 )); return
}
functions -M CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList 1 1
CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_styles=0
    (( CssPropertiesValidationFactory__clinit() ))
    (( l_hashMap = p_hashMap ))
    (( l_styles = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_styles )); return
    (( 0 )); return
}
functions -M CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap 1 1

