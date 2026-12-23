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
# jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
# jfield StoreThemeCategoriesView categoryInterface
typeset -gi StoreThemeCategoriesView__sinit=0
StoreThemeCategoriesView__clinit() {
    if (( (StoreThemeCategoriesView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoriesView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreThemeCategoriesView__clinit 0 0
StoreThemeCategoriesView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreThemeCategoriesView__initFields 1 1
StoreThemeCategoriesView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoriesView__initFields(this) ))
    (( StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface) ))
    (( 0 )); return
}
functions -M StoreThemeCategoriesView__init_1 2 2
StoreThemeCategoriesView__new_1() {
    local -i p_categoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategoriesView__clinit() ))
    (( this = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView) ))
    (( StoreThemeCategoriesView__init_1(this, p_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategoriesView__new_1 1 1
StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_childArray=0 l_size=0 l_i=0 jfirst_N69274=0 jrl_N69274=0 l_childCategoryInterface=0 l_childCategoryNode=0
    (( l_document = p_document ))
    (( l_node = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_childArray = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_childArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N69274 = 1 ))
    (( jrl_N69274 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69274) ))
        if (( (!jfirst_N69274) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N69274 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_childCategoryInterface = jr_aget(l_childArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_childCategoryNode = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69274) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument 2 2

