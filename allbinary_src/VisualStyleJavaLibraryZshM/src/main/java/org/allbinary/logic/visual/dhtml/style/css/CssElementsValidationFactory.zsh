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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementsValidationFactory extends Object
typeset -gi CssElementsValidationFactory__sinit=0
CssElementsValidationFactory__clinit() {
    if (( (CssElementsValidationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssElementsValidationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CssElementsValidationFactory__clinit 0 0
CssElementsValidationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CssElementsValidationFactory__initFields 1 1
CssElementsValidationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssElementsValidationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CssElementsValidationFactory__init_0 1 1
CssElementsValidationFactory__new_0() {
    local -i this=0
    (( CssElementsValidationFactory__clinit() ))
    (( this = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory) ))
    (( CssElementsValidationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssElementsValidationFactory__new_0 0 0
CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList() {
    local -i p_cssElementStyleNodeList=${1/#$jMIN/$jMINX}
    local -i l_cssElementStyleNodeList=0 l_styles=0 l_size=0 l_cssElementStyleNode=0 l_cssValidationInterface=0 l_index=0 jfirst_N69471=0
    (( CssElementsValidationFactory__clinit() ))
    (( l_cssElementStyleNodeList = p_cssElementStyleNodeList ))
    (( l_styles = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_cssElementStyleNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cssElementStyleNode = 0 ))
    (( l_cssValidationInterface = 0 ))
    (( l_index = 0 ))
    (( jfirst_N69471 = 1 ))
    while true; do
        if (( (!jfirst_N69471) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69471 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO__xNode(l_cssElementStyleNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xValidationInterface(l_styles, l_cssValidationInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_styles )); return
    (( 0 )); return
}
functions -M CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList 1 1
CssElementsValidationFactory__s_getInstance_1__pO__xHashMap() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_styles=0
    (( CssElementsValidationFactory__clinit() ))
    (( l_hashMap = p_hashMap ))
    (( l_styles = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_styles )); return
    (( 0 )); return
}
functions -M CssElementsValidationFactory__s_getInstance_1__pO__xHashMap 1 1

