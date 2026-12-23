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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
typeset -gi StoreThemeCategoryPathView__sinit=0
StoreThemeCategoryPathView__clinit() {
    if (( (StoreThemeCategoryPathView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryPathView__sinit = 1 ))
    (( CategoryView__clinit() ))
    (( 0 )); return
}
functions -M StoreThemeCategoryPathView__clinit 0 0
StoreThemeCategoryPathView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreThemeCategoryPathView__initFields 1 1
StoreThemeCategoryPathView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( CategoryView__init_1(this, l_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryPathView__initFields(this) ))
    (( 0 )); return
}
functions -M StoreThemeCategoryPathView__init_1 2 2
StoreThemeCategoryPathView__new_1() {
    local -i p_categoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategoryPathView__clinit() ))
    (( this = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView) ))
    (( StoreThemeCategoryPathView__init_1(this, p_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategoryPathView__new_1 1 1
StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_storeThemeCategoryInterface=0 l_themeArray=0 l_size=0 l_i=0 jfirst_N69945=0 jrl_N69945=0 l_themeValidation=0 l_domNodeInterface=0
    (( l_document = p_document ))
    (( l_node = CategoryView__m_toXmlNode_1__hO__xDocument(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_themeArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_themeArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N69945 = 1 ))
    (( jrl_N69945 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69945) ))
        if (( (!jfirst_N69945) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N69945 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_themeValidation = jr_aget(l_themeArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_domNodeInterface = ThemePropertiesView__new_1(l_themeValidation) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69945) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument 2 2

