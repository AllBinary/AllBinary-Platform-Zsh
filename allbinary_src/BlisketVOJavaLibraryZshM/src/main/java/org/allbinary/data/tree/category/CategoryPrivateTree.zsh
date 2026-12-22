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
# jclass CategoryPrivateTree extends Object
# jfield CategoryPrivateTree logUtil categoryFactoryInterface
typeset -gi CategoryPrivateTree__sinit=0
CategoryPrivateTree__clinit() {
    if (( (CategoryPrivateTree__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPrivateTree__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CategoryPrivateTree__clinit 0 0
CategoryPrivateTree__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryPrivateTree__initFields 1 1
CategoryPrivateTree__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryFactoryInterface=0 l_commonStrings=0
    (( l_categoryFactoryInterface = p_categoryFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPrivateTree__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jr_lit(jls_f1b80fc23bcb8de5))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface) ))
    (( 0 )); return
}
functions -M CategoryPrivateTree__init_1 2 2
CategoryPrivateTree__new_1() {
    local -i p_categoryFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryPrivateTree__clinit() ))
    (( this = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree) ))
    (( CategoryPrivateTree__init_1(this, p_categoryFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryPrivateTree__new_1 1 1
CategoryPrivateTree__m_save_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0 l_document=0 l_cryptFileWriter=0
    (( l_categoryInterface = p_categoryInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_475d624d2deb2f08)), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str(jr_lit(jls_c0fbc819745b042b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_2__hOO__xAbPath_Document(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CategoryPrivateTree__uget_logUtil(this), jr_str(jr_lit(jls_d32ca846902aba3c)), this, jr_str(jr_lit(jls_c0fbc819745b042b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryPrivateTree__m_save_1__pO__xCategoryInterface 2 2
CategoryPrivateTree__m_delete_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0 l_categoryFile=0
    (( l_categoryInterface = p_categoryInterface ))
    if (( (jt(jm_isLeaf_0(l_categoryInterface)) && (jexc == 0)) )); then
        (( l_categoryFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(jm_getFilePath_0(l_categoryInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_delete_0(l_categoryFile)) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_369d7b4b413e51f6)), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str(jr_lit(jls_6a0b506051629d10))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryPrivateTree__uget_logUtil(this), jr_str(jr_lit(jls_e26a78a9e2efd738)), this, jr_str(jr_lit(jls_6a0b506051629d10))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CategoryPrivateTree__m_delete_1__pO__xCategoryInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f1b80fc23bcb8de5=(67 97 116 101 103 111 114 121 80 114 105 118 97 116 101 84 114 101 101 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41)
typeset -ga jls_475d624d2deb2f08=(83 97 118 105 110 103 32 67 97 116 101 103 111 114 121 32 70 105 108 101 58 32)
typeset -ga jls_c0fbc819745b042b=(115 97 118 101 40 41)
typeset -ga jls_d32ca846902aba3c=(101 110 100)
typeset -ga jls_369d7b4b413e51f6=(82 101 109 111 118 101 100 58 32)
typeset -ga jls_6a0b506051629d10=(100 101 108 101 116 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 41)
typeset -ga jls_e26a78a9e2efd738=(78 111 116 32 97 32 108 101 97 102 32 117 110 97 98 108 101 32 116 111 32 114 101 109 111 118 101)

