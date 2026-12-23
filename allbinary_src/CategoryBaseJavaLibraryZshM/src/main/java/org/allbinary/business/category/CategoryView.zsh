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
# jpackage org.allbinary.business.category
# jclass CategoryView extends Object implements DomNodeInterface
# jfield CategoryView logUtil categoryInterface
typeset -gi CategoryView__sinit=0
CategoryView__clinit() {
    if (( (CategoryView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CategoryView__clinit 0 0
CategoryView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryView__initFields 1 1
CategoryView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryView__initFields(this) ))
    (( CategoryView__uset_categoryInterface(this, l_categoryInterface) ))
    (( 0 )); return
}
functions -M CategoryView__init_1 2 2
CategoryView__new_1() {
    local -i p_categoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryView__clinit() ))
    (( this = jnew(jcid_CategoryView, jsize_CategoryView) ))
    (( CategoryView__init_1(this, p_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryView__new_1 1 1
CategoryView__m_getCategoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryView__uget_categoryInterface(this) )); return
    (( 0 )); return
}
functions -M CategoryView__m_getCategoryInterface_0 1 1
CategoryView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_childCategoryVector=0 l_size=0 l_i=0 jfirst_N71171=0 jrl_N71171=0 l_anyType=0 l_categoryPropertiesInterface=0 l_categoryInterface=0 l_isImpl=0 l_childCategoryNode=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_childCategoryVector = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CategoryView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_47e197f7f40b0c9c)), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str(jr_lit(jls_54c2c814e0bd60a8))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_childCategoryVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N71171 = 1 ))
    (( jrl_N71171 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71171) ))
        if (( (!jfirst_N71171) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N71171 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_anyType = jm_get_1__hI__xint(l_childCategoryVector, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryPropertiesInterface = 0 ))
        if (( (jt(InterfaceUtil__s_isImplemented_2__hSO__xString_Object(jr_str(jr_lit(jls_c630fd44f434214f)), l_anyType)) && (jexc == 0)) )); then
            (( l_categoryPropertiesInterface = l_anyType ))
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(InterfaceUtil__s_isImplemented_2__hSO__xString_Object(jr_str(jr_lit(jls_a34438917ad78ab2)), l_anyType)) && (jexc == 0)) )); then
            (( l_categoryInterface = l_anyType ))
            (( l_categoryPropertiesInterface = jm_getProperties_0(l_categoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( l_isImpl = InterfaceUtil__s_viewAll_2__hOS__xClass_String(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit(jls_5b9ff54eb60e0406)), jr_str(jr_lit(jls_881e83468ab59591))), l_isImpl))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_childCategoryNode = jm_toXmlNode_1__hO__xDocument(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71171) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M CategoryView__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_47e197f7f40b0c9c=(78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32)
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_c630fd44f434214f=(67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 73 110 116 101 114 102 97 99 101)
typeset -ga jls_a34438917ad78ab2=(67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101)
typeset -ga jls_5b9ff54eb60e0406=(67 97 116 101 103 111 114 121 86 105 101 119 32 102 111 117 110 100 32 117 110 107 110 111 119 110 32 111 98 106 101 99 116 46 10)
typeset -ga jls_881e83468ab59591=(83 104 111 119 32 84 101 115 116 105 110 103 58)

