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
# jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
typeset -gi StoreThemeCategoryView__sinit=0
StoreThemeCategoryView__clinit() {
    if (( (StoreThemeCategoryView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryView__sinit = 1 ))
    (( CategoryView__clinit() ))
    (( 0 )); return
}
functions -M StoreThemeCategoryView__clinit 0 0
StoreThemeCategoryView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreThemeCategoryView__initFields 1 1
StoreThemeCategoryView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( CategoryView__init_1(this, l_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryView__initFields(this) ))
    (( 0 )); return
}
functions -M StoreThemeCategoryView__init_1 2 2
StoreThemeCategoryView__new_1() {
    local -i p_categoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategoryView__clinit() ))
    (( this = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView) ))
    (( StoreThemeCategoryView__init_1(this, p_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategoryView__new_1 1 1
StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_storeThemeCategoryInterface=0 l_themeValidationArray=0 l_size=0 l_index=0 jfirst_N69916=0 jrl_N69916=0 l_themeValidation=0
    (( l_document = p_document ))
    (( l_node = CategoryView__m_toXmlNode_1__hO__xDocument(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_themeValidationArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator(l_themeValidationArray, ThemeComparator__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_themeValidationArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69916 = 1 ))
    (( jrl_N69916 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69916) ))
        if (( (!jfirst_N69916) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69916 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_themeValidation = jr_aget(l_themeValidationArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_themeValidation, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69916) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument 2 2

