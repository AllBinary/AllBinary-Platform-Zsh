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
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlTableData extends Object
# jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
typeset -gi HtmlTableData__sinit=0
typeset -gi HtmlTableData__sv_instance=0
HtmlTableData__sget_instance() {
    (( HtmlTableData__clinit() ))
    (( HtmlTableData__sv_instance )); return
}
functions -M HtmlTableData__sget_instance 0 0
HtmlTableData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HtmlTableData__clinit() ))
    (( HtmlTableData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HtmlTableData__sset_instance 1 1
HtmlTableData__clinit() {
    if (( (HtmlTableData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__sinit = 1 ))
    (( Object__clinit() ))
    (( HtmlTableData__sv_instance = jr_p0(HtmlTableData__new_0()) ))
    (( 0 )); return
}
functions -M HtmlTableData__clinit 0 0
HtmlTableData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_NONE(this, jr_str(jr_lit(jls_8d261e857a785da7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_TOP(this, jr_str(jr_lit(jls_2d5d462daf0165a9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_BOTTOM(this, jr_str(jr_lit(jls_64bc73d2e0cdba0f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_TOPBOT(this, jr_str(jr_lit(jls_03775f7ab8c53427))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_SIDES(this, jr_str(jr_lit(jls_c8975862c449b186))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_ALL(this, jr_str(jr_lit(jls_24c45144f6dc05b8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_BORDERED(this, jr_str(jr_lit(jls_aa0e1953b8105ac3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_BASIC(this, jr_str(jr_lit(jls_18ba07576484aee4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_ROWS(this, jr_str(jr_lit(jls_13cc281ff0b55748))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__uset_FRAMES(this, jr_arrayOfN(7, HtmlTableData__uget_NONE(this), HtmlTableData__uget_TOP(this), HtmlTableData__uget_BOTTOM(this), HtmlTableData__uget_TOPBOT(this), HtmlTableData__uget_SIDES(this), HtmlTableData__uget_ALL(this), HtmlTableData__uget_BORDERED(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlTableData__initFields 1 1
HtmlTableData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTableData__initFields(this) )); return
}
functions -M HtmlTableData__init_0 1 1
HtmlTableData__new_0() {
    local -i this=0
    (( HtmlTableData__clinit() ))
    (( this = jnew(jcid_HtmlTableData, jsize_HtmlTableData) ))
    (( HtmlTableData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlTableData__new_0 0 0
HtmlTableData__s_getInstance_0() {
    (( HtmlTableData__clinit() ))
    (( HtmlTableData__sget_instance() )); return
    (( 0 )); return
}
functions -M HtmlTableData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8d261e857a785da7=(110 111 110 101)
typeset -ga jls_2d5d462daf0165a9=(116 111 112)
typeset -ga jls_64bc73d2e0cdba0f=(98 111 116 116 111 109)
typeset -ga jls_03775f7ab8c53427=(116 111 112 98 111 116)
typeset -ga jls_c8975862c449b186=(115 105 100 101 115)
typeset -ga jls_24c45144f6dc05b8=(97 108 108)
typeset -ga jls_aa0e1953b8105ac3=(98 111 114 100 101 114)
typeset -ga jls_18ba07576484aee4=(98 97 115 105 99)
typeset -ga jls_13cc281ff0b55748=(114 111 119 115)

