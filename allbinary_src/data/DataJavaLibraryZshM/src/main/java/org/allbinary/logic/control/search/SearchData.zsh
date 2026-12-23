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
# jpackage org.allbinary.logic.control.search
# jclass SearchData extends Object
typeset -gi SearchData__sinit=0
typeset -gi SearchData__sv_TOTAL_NUMBER_PAGES=0
SearchData__sget_TOTAL_NUMBER_PAGES() {
    (( SearchData__clinit() ))
    (( SearchData__sv_TOTAL_NUMBER_PAGES )); return
}
functions -M SearchData__sget_TOTAL_NUMBER_PAGES 0 0
SearchData__sset_TOTAL_NUMBER_PAGES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_TOTAL_NUMBER_PAGES = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_TOTAL_NUMBER_PAGES 1 1
typeset -gi SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE=0
SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE() {
    (( SearchData__clinit() ))
    (( SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE )); return
}
functions -M SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE 0 0
SearchData__sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE 1 1
typeset -gi SearchData__sv_TOTAL_NUMBER_ITEMS=0
SearchData__sget_TOTAL_NUMBER_ITEMS() {
    (( SearchData__clinit() ))
    (( SearchData__sv_TOTAL_NUMBER_ITEMS )); return
}
functions -M SearchData__sget_TOTAL_NUMBER_ITEMS 0 0
SearchData__sset_TOTAL_NUMBER_ITEMS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_TOTAL_NUMBER_ITEMS = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_TOTAL_NUMBER_ITEMS 1 1
typeset -gi SearchData__sv_DEFAULT_PAGE_LENGTH=0
SearchData__sget_DEFAULT_PAGE_LENGTH() {
    (( 10 )); return
}
functions -M SearchData__sget_DEFAULT_PAGE_LENGTH 0 0
SearchData__sset_DEFAULT_PAGE_LENGTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_DEFAULT_PAGE_LENGTH = v ))
    (( v )); return
}
functions -M SearchData__sset_DEFAULT_PAGE_LENGTH 1 1
typeset -gi SearchData__sv_GENERATESTATICPAGES=0
SearchData__sget_GENERATESTATICPAGES() {
    (( SearchData__clinit() ))
    (( SearchData__sv_GENERATESTATICPAGES )); return
}
functions -M SearchData__sget_GENERATESTATICPAGES 0 0
SearchData__sset_GENERATESTATICPAGES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_GENERATESTATICPAGES = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_GENERATESTATICPAGES 1 1
typeset -gi SearchData__sv_SEARCHBYSUMMARY=0
SearchData__sget_SEARCHBYSUMMARY() {
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCHBYSUMMARY )); return
}
functions -M SearchData__sget_SEARCHBYSUMMARY 0 0
SearchData__sset_SEARCHBYSUMMARY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCHBYSUMMARY = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_SEARCHBYSUMMARY 1 1
typeset -gi SearchData__sv_SEARCHBYDESCRIPTION=0
SearchData__sget_SEARCHBYDESCRIPTION() {
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCHBYDESCRIPTION )); return
}
functions -M SearchData__sget_SEARCHBYDESCRIPTION 0 0
SearchData__sset_SEARCHBYDESCRIPTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCHBYDESCRIPTION = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_SEARCHBYDESCRIPTION 1 1
typeset -gi SearchData__sv_SEARCHBYCATEGORY=0
SearchData__sget_SEARCHBYCATEGORY() {
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCHBYCATEGORY )); return
}
functions -M SearchData__sget_SEARCHBYCATEGORY 0 0
SearchData__sset_SEARCHBYCATEGORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCHBYCATEGORY = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_SEARCHBYCATEGORY 1 1
typeset -gi SearchData__sv_SEARCHCATEGORIES=0
SearchData__sget_SEARCHCATEGORIES() {
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCHCATEGORIES )); return
}
functions -M SearchData__sget_SEARCHCATEGORIES 0 0
SearchData__sset_SEARCHCATEGORIES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCHCATEGORIES = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_SEARCHCATEGORIES 1 1
typeset -gi SearchData__sv_FILENAME=0
SearchData__sget_FILENAME() {
    (( SearchData__clinit() ))
    (( SearchData__sv_FILENAME )); return
}
functions -M SearchData__sget_FILENAME 0 0
SearchData__sset_FILENAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_FILENAME = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_FILENAME 1 1
typeset -gi SearchData__sv_COLUMNNAME=0
SearchData__sget_COLUMNNAME() {
    (( SearchData__clinit() ))
    (( SearchData__sv_COLUMNNAME )); return
}
functions -M SearchData__sget_COLUMNNAME 0 0
SearchData__sset_COLUMNNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_COLUMNNAME = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_COLUMNNAME 1 1
typeset -gi SearchData__sv_COLUMNVALUE=0
SearchData__sget_COLUMNVALUE() {
    (( SearchData__clinit() ))
    (( SearchData__sv_COLUMNVALUE )); return
}
functions -M SearchData__sget_COLUMNVALUE 0 0
SearchData__sset_COLUMNVALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_COLUMNVALUE = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_COLUMNVALUE 1 1
typeset -gi SearchData__sv_PARAMS=0
SearchData__sget_PARAMS() {
    (( SearchData__clinit() ))
    (( SearchData__sv_PARAMS )); return
}
functions -M SearchData__sget_PARAMS 0 0
SearchData__sset_PARAMS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_PARAMS = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_PARAMS 1 1
typeset -gi SearchData__sv_LENGTH=0
SearchData__sget_LENGTH() {
    (( SearchData__clinit() ))
    (( SearchData__sv_LENGTH )); return
}
functions -M SearchData__sget_LENGTH 0 0
SearchData__sset_LENGTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_LENGTH = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_LENGTH 1 1
typeset -gi SearchData__sv_ORDER=0
SearchData__sget_ORDER() {
    (( SearchData__clinit() ))
    (( SearchData__sv_ORDER )); return
}
functions -M SearchData__sget_ORDER 0 0
SearchData__sset_ORDER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_ORDER = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_ORDER 1 1
typeset -gi SearchData__sv_PAGE=0
SearchData__sget_PAGE() {
    (( SearchData__clinit() ))
    (( SearchData__sv_PAGE )); return
}
functions -M SearchData__sget_PAGE 0 0
SearchData__sset_PAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_PAGE = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_PAGE 1 1
typeset -gi SearchData__sv_FIELDS=0
SearchData__sget_FIELDS() {
    (( SearchData__clinit() ))
    (( SearchData__sv_FIELDS )); return
}
functions -M SearchData__sget_FIELDS 0 0
SearchData__sset_FIELDS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_FIELDS = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_FIELDS 1 1
typeset -gi SearchData__sv_FIELD=0
SearchData__sget_FIELD() {
    (( SearchData__clinit() ))
    (( SearchData__sv_FIELD )); return
}
functions -M SearchData__sget_FIELD 0 0
SearchData__sset_FIELD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_FIELD = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_FIELD 1 1
typeset -gi SearchData__sv_SORTBY=0
SearchData__sget_SORTBY() {
    (( SearchData__clinit() ))
    (( SearchData__sv_SORTBY )); return
}
functions -M SearchData__sget_SORTBY 0 0
SearchData__sset_SORTBY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_SORTBY = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_SORTBY 1 1
typeset -gi SearchData__sv_TYPE=0
SearchData__sget_TYPE() {
    (( SearchData__clinit() ))
    (( SearchData__sv_TYPE )); return
}
functions -M SearchData__sget_TYPE 0 0
SearchData__sset_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_TYPE 1 1
typeset -gi SearchData__sv_PAGE_INFO=0
SearchData__sget_PAGE_INFO() {
    (( SearchData__clinit() ))
    (( SearchData__sv_PAGE_INFO )); return
}
functions -M SearchData__sget_PAGE_INFO 0 0
SearchData__sset_PAGE_INFO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_PAGE_INFO = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_PAGE_INFO 1 1
typeset -gi SearchData__sv_SEARCH=0
SearchData__sget_SEARCH() {
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCH )); return
}
functions -M SearchData__sget_SEARCH 0 0
SearchData__sset_SEARCH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_SEARCH = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_SEARCH 1 1
typeset -gi SearchData__sv_MAKEPUBLIC=0
SearchData__sget_MAKEPUBLIC() {
    (( SearchData__clinit() ))
    (( SearchData__sv_MAKEPUBLIC )); return
}
functions -M SearchData__sget_MAKEPUBLIC 0 0
SearchData__sset_MAKEPUBLIC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SearchData__clinit() ))
    (( SearchData__sv_MAKEPUBLIC = jr_p0(v) ))
    (( v )); return
}
functions -M SearchData__sset_MAKEPUBLIC 1 1
SearchData__clinit() {
    if (( (SearchData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SearchData__sinit = 1 ))
    (( Object__clinit() ))
    (( SearchData__sv_TOTAL_NUMBER_PAGES = jr_p0(jr_str(jr_lit(jls_8ad756b98c18fb3c))) ))
    (( SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE = jr_p0(jr_str(jr_lit(jls_c81395ae16aa1bbb))) ))
    (( SearchData__sv_TOTAL_NUMBER_ITEMS = jr_p0(jr_str(jr_lit(jls_771328f994d914ea))) ))
    (( SearchData__sv_DEFAULT_PAGE_LENGTH = 10 ))
    (( SearchData__sv_GENERATESTATICPAGES = jr_p0(jr_str(jr_lit(jls_9aef9aad674727e5))) ))
    (( SearchData__sv_SEARCHBYSUMMARY = jr_p0(jr_str(jr_lit(jls_286aa969a522d3fd))) ))
    (( SearchData__sv_SEARCHBYDESCRIPTION = jr_p0(jr_str(jr_lit(jls_15940a3c94008cd8))) ))
    (( SearchData__sv_SEARCHBYCATEGORY = jr_p0(jr_str(jr_lit(jls_9d08a41ac5f218c8))) ))
    (( SearchData__sv_SEARCHCATEGORIES = jr_p0(jr_str(jr_lit(jls_f59f987078c14d2e))) ))
    (( SearchData__sv_FILENAME = jr_p0(jr_str(jr_lit(jls_9b9c6538f4df14c7))) ))
    (( SearchData__sv_COLUMNNAME = jr_p0(jr_str(jr_lit(jls_a80fe8bb9d5d48de))) ))
    (( SearchData__sv_COLUMNVALUE = jr_p0(jr_str(jr_lit(jls_c9e3d16db257bc17))) ))
    (( SearchData__sv_PARAMS = jr_p0(jr_str(jr_lit(jls_beeea2133eb0b30d))) ))
    (( SearchData__sv_LENGTH = jr_p0(jr_str(jr_lit(jls_407e6471c3b3d2c1))) ))
    (( SearchData__sv_ORDER = jr_p0(jr_str(jr_lit(jls_b4d2af19a6a4d890))) ))
    (( SearchData__sv_PAGE = jr_p0(jr_str(jr_lit(jls_e8431ece2ce21a09))) ))
    (( SearchData__sv_FIELDS = jr_p0(jr_str(jr_lit(jls_269833bade13d005))) ))
    (( SearchData__sv_FIELD = jr_p0(jr_str(jr_lit(jls_f3d9c34418784d69))) ))
    (( SearchData__sv_SORTBY = jr_p0(jr_str(jr_lit(jls_22f3fbbe0d43040e))) ))
    (( SearchData__sv_TYPE = jr_p0(jr_str(jr_lit(jls_b0cb0c5d3f3fce3c))) ))
    (( SearchData__sv_PAGE_INFO = jr_p0(jr_str(jr_lit(jls_0a0ec4f3246a0f56))) ))
    (( SearchData__sv_SEARCH = jr_p0(jr_str(jr_lit(jls_f2ca50c98471ebfb))) ))
    (( SearchData__sv_MAKEPUBLIC = jr_p0(jr_str(jr_lit(jls_62de602bf6a77898))) ))
    (( 0 )); return
}
functions -M SearchData__clinit 0 0
SearchData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SearchData__initFields 1 1
SearchData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SearchData__initFields(this) ))
    (( 0 )); return
}
functions -M SearchData__init_0 1 1
SearchData__new_0() {
    local -i this=0
    (( SearchData__clinit() ))
    (( this = jnew(jcid_SearchData, jsize_SearchData) ))
    (( SearchData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SearchData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8ad756b98c18fb3c=(83 69 65 82 67 72 68 65 84 65 95 84 79 84 65 76 78 85 77 66 69 82 79 70 80 65 71 69 83)
typeset -ga jls_c81395ae16aa1bbb=(83 69 65 82 67 72 68 65 84 65 95 84 79 84 65 76 78 85 77 66 69 82 79 70 73 84 69 77 83 79 78 84 72 73 83 80 65 71 69)
typeset -ga jls_771328f994d914ea=(83 69 65 82 67 72 68 65 84 65 95 84 79 84 65 76 78 85 77 66 69 82 79 70 73 84 69 77 83)
typeset -ga jls_9aef9aad674727e5=(71 101 110 101 114 97 116 101 32 83 116 97 116 105 99 32 80 97 103 101 115)
typeset -ga jls_286aa969a522d3fd=(83 101 97 114 99 104 32 66 121 32 83 117 109 109 97 114 121)
typeset -ga jls_15940a3c94008cd8=(83 101 97 114 99 104 32 66 121 32 68 101 115 99 114 105 112 116 105 111 110)
typeset -ga jls_9d08a41ac5f218c8=(83 101 97 114 99 104 32 66 121 32 67 97 116 101 103 111 114 121)
typeset -ga jls_f59f987078c14d2e=(83 101 97 114 99 104 32 67 97 116 101 103 111 114 105 101 115)
typeset -ga jls_9b9c6538f4df14c7=(83 69 65 82 67 72 68 65 84 65 95 66 65 83 69 70 73 76 69 78 65 77 69)
typeset -ga jls_a80fe8bb9d5d48de=(67 79 76 85 77 78 95 78 65 77 69)
typeset -ga jls_c9e3d16db257bc17=(67 79 76 85 77 78 95 86 65 76 85 69)
typeset -ga jls_beeea2133eb0b30d=(83 69 65 82 67 72 68 65 84 65 95 80 65 82 65 77 83)
typeset -ga jls_407e6471c3b3d2c1=(83 69 65 82 67 72 68 65 84 65 95 76 69 78 71 84 72)
typeset -ga jls_b4d2af19a6a4d890=(83 69 65 82 67 72 68 65 84 65 95 79 82 68 69 82)
typeset -ga jls_e8431ece2ce21a09=(83 69 65 82 67 72 68 65 84 65 95 80 65 71 69)
typeset -ga jls_269833bade13d005=(83 69 65 82 67 72 68 65 84 65 95 70 73 69 76 68 83)
typeset -ga jls_f3d9c34418784d69=(83 69 65 82 67 72 68 65 84 65 95 70 73 69 76 68)
typeset -ga jls_22f3fbbe0d43040e=(83 69 65 82 67 72 68 65 84 65 95 83 79 82 84 66 89)
typeset -ga jls_b0cb0c5d3f3fce3c=(83 69 65 82 67 72 68 65 84 65 95 84 89 80 69)
typeset -ga jls_0a0ec4f3246a0f56=(112 97 103 101 73 110 102 111)
typeset -ga jls_f2ca50c98471ebfb=(115 101 97 114 99 104)
typeset -ga jls_62de602bf6a77898=(77 97 107 101 32 80 117 98 108 105 99)

