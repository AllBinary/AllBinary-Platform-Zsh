#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
# jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
typeset -gi AdvancedRTSLayerFormFactory__sinit=0
AdvancedRTSLayerFormFactory__clinit() {
    if (( (AdvancedRTSLayerFormFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSLayerFormFactory__sinit = 1 ))
    (( RTSLayerFormFactory__clinit() ))
    (( 0 )); return
}
functions -M AdvancedRTSLayerFormFactory__clinit 0 0
AdvancedRTSLayerFormFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvancedRTSLayerFormFactory__initFields 1 1
AdvancedRTSLayerFormFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_itemArrayFactoryInterface=${3/#$jMIN/$jMINX}
    local -i l_label=0 l_itemArrayFactoryInterface=0 l_scrollSelectionForm=0 l_items=0 l_e=0 l_commonStrings=0
    (( l_label = p_label ))
    (( l_itemArrayFactoryInterface = p_itemArrayFactoryInterface ))
    (( RTSLayerFormFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSLayerFormFactory__initFields(this) ))
    (( l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_items = jm_getItems_0(l_itemArrayFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_scrollSelectionForm = jr_keep(RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA(l_label, l_items), l_scrollSelectionForm) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm) ))
    (( 0 )); return
}
functions -M AdvancedRTSLayerFormFactory__init_2 3 3
AdvancedRTSLayerFormFactory__new_2() {
    local -i p_label=${1/#$jMIN/$jMINX} p_itemArrayFactoryInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AdvancedRTSLayerFormFactory__clinit() ))
    (( this = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory) ))
    (( AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvancedRTSLayerFormFactory__new_2 2 2
AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    (( AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this) )); return
    (( 0 )); return
}
functions -M AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer 2 2

