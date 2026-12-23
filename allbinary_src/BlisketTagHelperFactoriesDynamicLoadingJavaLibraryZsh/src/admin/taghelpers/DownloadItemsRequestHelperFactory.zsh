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
# jpackage admin.taghelpers
# jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi DownloadItemsRequestHelperFactory__sinit=0
typeset -gi DownloadItemsRequestHelperFactory__sv_CLASSNAME=0
DownloadItemsRequestHelperFactory__sget_CLASSNAME() {
    (( DownloadItemsRequestHelperFactory__clinit() ))
    (( DownloadItemsRequestHelperFactory__sv_CLASSNAME )); return
}
functions -M DownloadItemsRequestHelperFactory__sget_CLASSNAME 0 0
DownloadItemsRequestHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownloadItemsRequestHelperFactory__clinit() ))
    (( DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M DownloadItemsRequestHelperFactory__sset_CLASSNAME 1 1
typeset -gi DownloadItemsRequestHelperFactory__sv_FACTORYNAME=0
DownloadItemsRequestHelperFactory__sget_FACTORYNAME() {
    (( DownloadItemsRequestHelperFactory__clinit() ))
    (( DownloadItemsRequestHelperFactory__sv_FACTORYNAME )); return
}
functions -M DownloadItemsRequestHelperFactory__sget_FACTORYNAME 0 0
DownloadItemsRequestHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownloadItemsRequestHelperFactory__clinit() ))
    (( DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M DownloadItemsRequestHelperFactory__sset_FACTORYNAME 1 1
DownloadItemsRequestHelperFactory__clinit() {
    if (( (DownloadItemsRequestHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemsRequestHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_45db6b3df991d1b9))) ))
    (( DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_bc42a5502d354625))) ))
    (( 0 )); return
}
functions -M DownloadItemsRequestHelperFactory__clinit 0 0
DownloadItemsRequestHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DownloadItemsRequestHelperFactory__initFields 1 1
DownloadItemsRequestHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemsRequestHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M DownloadItemsRequestHelperFactory__init_0 1 1
DownloadItemsRequestHelperFactory__new_0() {
    local -i this=0
    (( DownloadItemsRequestHelperFactory__clinit() ))
    (( this = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory) ))
    (( DownloadItemsRequestHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadItemsRequestHelperFactory__new_0 0 0
DownloadItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M DownloadItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_45db6b3df991d1b9=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 68 111 119 110 108 111 97 100 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114)
typeset -ga jls_bc42a5502d354625=(68 111 119 110 108 111 97 100 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121)

