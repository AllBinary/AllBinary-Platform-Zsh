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
# jpackage tags.generic.address.shipping
# jclass TaxAddressTag extends StoreValidationTransformTag
typeset -gi TaxAddressTag__sinit=0
TaxAddressTag__clinit() {
    if (( (TaxAddressTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TaxAddressTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M TaxAddressTag__clinit 0 0
TaxAddressTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TaxAddressTag__initFields 1 1
TaxAddressTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TaxAddressTag__initFields(this) ))
    (( 0 )); return
}
functions -M TaxAddressTag__init_0 1 1
TaxAddressTag__new_0() {
    local -i this=0
    (( TaxAddressTag__clinit() ))
    (( this = jnew(jcid_TaxAddressTag, jsize_TaxAddressTag) ))
    (( TaxAddressTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TaxAddressTag__new_0 0 0
TaxAddressTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68070=0 l_e=0
    while true; do
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_ebd077bd2494b2d1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_a705eb626ca99716))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_ebd077bd2494b2d1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_3f84c042888993ae))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TaxAddressTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_ebd077bd2494b2d1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_617f527fa318f86a))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TaxAddressTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_ebd077bd2494b2d1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_541090908544a495))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2a429857243b2311)), jm_getCommand_0(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jret_N68070 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N68070 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f4a326b5ac1faccd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(TaxAddressTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TaxAddressTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(TaxAddressTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TaxAddressTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TaxAddressTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ebd077bd2494b2d1=(66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119)
typeset -ga jls_a705eb626ca99716=(118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 84 97 120 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_3f84c042888993ae=(118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 78 101 119 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_617f527fa318f86a=(118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 65 100 100 84 97 120 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_541090908544a495=(118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 85 112 100 97 116 101 84 97 120 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

