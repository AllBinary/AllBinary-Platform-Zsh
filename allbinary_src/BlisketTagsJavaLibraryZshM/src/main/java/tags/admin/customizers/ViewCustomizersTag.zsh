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
# jpackage tags.admin.customizers
# jclass ViewCustomizersTag extends StoreValidationTransformTag
typeset -gi ViewCustomizersTag__sinit=0
ViewCustomizersTag__clinit() {
    if (( (ViewCustomizersTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewCustomizersTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M ViewCustomizersTag__clinit 0 0
ViewCustomizersTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ViewCustomizersTag__initFields 1 1
ViewCustomizersTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewCustomizersTag__initFields(this) ))
    (( 0 )); return
}
functions -M ViewCustomizersTag__init_0 1 1
ViewCustomizersTag__new_0() {
    local -i this=0
    (( ViewCustomizersTag__clinit() ))
    (( this = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag) ))
    (( ViewCustomizersTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewCustomizersTag__new_0 0 0
ViewCustomizersTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N67085=0 l_e=0
    while true; do
        (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_b74841054a432619))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_a0c9e41f13e632b1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N67085 = StoreValidationTransformTag__m_doStartTag_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N67085 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(ViewCustomizersTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ViewCustomizersTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewCustomizersTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b74841054a432619=(65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 67 117 115 116 111 109 105 122 101 114 115 32 86 105 101 119)
typeset -ga jls_a0c9e41f13e632b1=(118 105 101 119 115 46 97 100 109 105 110 46 99 117 115 116 111 109 105 122 101 114 115 46 67 117 115 116 111 109 105 122 101 114 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119)

