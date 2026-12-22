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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemePropertiesView extends Object implements DomNodeInterface
# jfield ThemePropertiesView themeInterface
typeset -gi ThemePropertiesView__sinit=0
ThemePropertiesView__clinit() {
    if (( (ThemePropertiesView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThemePropertiesView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ThemePropertiesView__clinit 0 0
ThemePropertiesView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThemePropertiesView__initFields 1 1
ThemePropertiesView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_themeInterface=${2/#$jMIN/$jMINX}
    local -i l_themeInterface=0
    (( l_themeInterface = p_themeInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemePropertiesView__initFields(this) ))
    (( ThemePropertiesView__uset_themeInterface(this, l_themeInterface) ))
    (( 0 )); return
}
functions -M ThemePropertiesView__init_1 2 2
ThemePropertiesView__new_1() {
    local -i p_themeInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ThemePropertiesView__clinit() ))
    (( this = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView) ))
    (( ThemePropertiesView__init_1(this, p_themeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemePropertiesView__new_1 1 1
ThemePropertiesView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ThemePropertiesView__m_toXmlNode_1__pO__xDocument 2 2

