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
# jpackage org.allbinary.data.tree.category
# jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
# jfield CategoryModifierTree logUtil commonStrings directory
typeset -gi CategoryModifierTree__sinit=0
CategoryModifierTree__clinit() {
    if (( (CategoryModifierTree__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryModifierTree__sinit = 1 ))
    (( CategoryPrivateTree__clinit() ))
    (( 0 )); return
}
functions -M CategoryModifierTree__clinit 0 0
CategoryModifierTree__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryModifierTree__initFields 1 1
CategoryModifierTree__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryFactoryInterface=0
    (( l_categoryFactoryInterface = p_categoryFactoryInterface ))
    (( CategoryPrivateTree__init_1(this, l_categoryFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryModifierTree__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str(jr_lit(jls_fed20979de5c77c3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryModifierTree__init_1 2 2
CategoryModifierTree__new_1() {
    local -i p_categoryFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryModifierTree__clinit() ))
    (( this = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree) ))
    (( CategoryModifierTree__init_1(this, p_categoryFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryModifierTree__new_1 1 1
CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_parentCategoryInterface=${2/#$jMIN/$jMINX} p_newChildCategoryInterface=${3/#$jMIN/$jMINX}
    local -i l_parentCategoryInterface=0 l_newChildCategoryInterface=0 l_directoryToBeCreatedAbPath=0 l_e=0
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_newChildCategoryInterface = p_newChildCategoryInterface ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryModifierTree__uget_logUtil(this), jr_str(jr_lit(jls_5f9c770a7914a472)), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) && (jexc == 0)) )); then
            (( jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_newChildCategoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_directoryToBeCreatedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_create_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(CategoryModifierTree__uget_logUtil(this), jr_str(jr_lit(jls_f4263f3cc0755feb)), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_save_1__hO__xCategoryInterface(this, l_parentCategoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_save_1__hO__xCategoryInterface(this, l_newChildCategoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_fd4dc599ea8a7e86)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str(jr_lit(jls_78249a5fad75b893)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface 3 3
CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_parentCategoryInterface=${2/#$jMIN/$jMINX} p_existingChildCategoryInterface=${3/#$jMIN/$jMINX}
    local -i l_parentCategoryInterface=0 l_existingChildCategoryInterface=0 l_directoryToBeDeletedAbPath=0 l_e=0
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_existingChildCategoryInterface = p_existingChildCategoryInterface ))
    while true; do
        if (( (jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) && (jexc == 0)) )); then
            (( jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_directoryToBeDeletedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_1__hO__xCategoryInterface(this, l_existingChildCategoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removeChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_save_1__hO__xCategoryInterface(this, l_parentCategoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_remove_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_fd4dc599ea8a7e86)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_fed20979de5c77c3=(67 97 116 101 103 111 114 121 77 111 100 105 102 105 101 114 84 114 101 101 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41)
typeset -ga jls_5f9c770a7914a472=(73 110 115 101 114 116 105 110 103)
typeset -ga jls_90f51d2511b08461=(105 110 115 101 114 116 40 41)
typeset -ga jls_f4263f3cc0755feb=(83 97 118 105 110 103)
typeset -ga jls_fd4dc599ea8a7e86=(87 105 108 108 32 78 111 116 32 65 100 100 32 78 117 108 108 32 67 97 116 101 103 111 114 121)
typeset -ga jls_78249a5fad75b893=(105 110 115 101 114 116)

