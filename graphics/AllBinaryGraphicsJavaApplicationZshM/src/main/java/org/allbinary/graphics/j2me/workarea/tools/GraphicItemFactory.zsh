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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemFactory extends Object
# jfield GraphicItemFactory graphicItems DEFAULT
typeset -gi GraphicItemFactory__sinit=0
typeset -gi GraphicItemFactory__sv_instance=0
GraphicItemFactory__sget_instance() {
    (( GraphicItemFactory__clinit() ))
    (( GraphicItemFactory__sv_instance )); return
}
functions -M GraphicItemFactory__sget_instance 0 0
GraphicItemFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GraphicItemFactory__clinit() ))
    (( GraphicItemFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GraphicItemFactory__sset_instance 1 1
GraphicItemFactory__clinit() {
    if (( (GraphicItemFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GraphicItemFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GraphicItemFactory__sv_instance = jr_p0(GraphicItemFactory__new_0()) ))
    (( 0 )); return
}
functions -M GraphicItemFactory__clinit 0 0
GraphicItemFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GraphicItemFactory__initFields 1 1
GraphicItemFactory__s_getInstance_0() {
    (( GraphicItemFactory__clinit() ))
    (( GraphicItemFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GraphicItemFactory__s_getInstance_0 0 0
GraphicItemFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicItemFactory__initFields(this) ))
    (( GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_LinesGraphicItemFactory(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GraphicItemFactory__init_0 1 1
GraphicItemFactory__new_0() {
    local -i this=0
    (( GraphicItemFactory__clinit() ))
    (( this = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory) ))
    (( GraphicItemFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GraphicItemFactory__new_0 0 0
GraphicItemFactory__m_getInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_itemName=${2/#$jMIN/$jMINX}
    local -i l_itemName=0 l_graphicsItemInterfaceFactoryInterface=0
    (( l_itemName = p_itemName ))
    (( l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_graphicsItemInterfaceFactoryInterface == 0))) )); then
        (( l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this) ))
    fi
    (( l_graphicsItemInterfaceFactoryInterface )); return
    (( 0 )); return
}
functions -M GraphicItemFactory__m_getInstance_1__pS 2 2
GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graphicItemNodeList=${2/#$jMIN/$jMINX}
    local -i l_graphicItemNodeList=0 l_numberOfItems=0 l_graphicItemHashMap=0 l_index=0 jfirst_N71361=0 jrl_N71361=0 l_graphicItem=0
    (( l_graphicItemNodeList = p_graphicItemNodeList ))
    (( l_numberOfItems = jm_size_0(l_graphicItemNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(LOGGING__s_contains_1__hO__xLOGGING(LOGGING__sget_MENUEVENT())) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71361 = 1 ))
    (( jrl_N71361 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71361) ))
        if (( (!jfirst_N71361) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71361 = 0 ))
        if (( (!jt(jb((l_index < l_numberOfItems)))) )); then
            break
        fi
        (( l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO__xNode(jm_get_1__hI__xint(l_graphicItemNodeList, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hOO__xMutableTreeNode_GraphicItemInterface(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71361) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItemHashMap )); return
    (( 0 )); return
}
functions -M GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList 2 2

