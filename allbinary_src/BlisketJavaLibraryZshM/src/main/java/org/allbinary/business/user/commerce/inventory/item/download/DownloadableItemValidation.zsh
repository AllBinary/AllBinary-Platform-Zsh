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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemValidation extends Validation
# jfield DownloadableItemValidation logUtil downloadableItem
typeset -gi DownloadableItemValidation__sinit=0
DownloadableItemValidation__clinit() {
    if (( (DownloadableItemValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItemValidation__sinit = 1 ))
    (( Validation__clinit() ))
    (( 0 )); return
}
functions -M DownloadableItemValidation__clinit 0 0
DownloadableItemValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableItemValidation__initFields 1 1
DownloadableItemValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_downloadableItem=${2/#$jMIN/$jMINX}
    local -i l_downloadableItem=0
    (( l_downloadableItem = p_downloadableItem ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItemValidation__initFields(this) ))
    (( DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem) ))
    (( 0 )); return
}
functions -M DownloadableItemValidation__init_1 2 2
DownloadableItemValidation__new_1() {
    local -i p_downloadableItem=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DownloadableItemValidation__clinit() ))
    (( this = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation) ))
    (( DownloadableItemValidation__init_1(this, p_downloadableItem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadableItemValidation__new_1 1 1
DownloadableItemValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_e=0
    while true; do
        if (( (jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)))))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(DownloadableItemValidation__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableItemValidation__m_isValid_0 1 1
DownloadableItemValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_size=0 jret_N76245=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ef819a9c709d465f))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXNUM()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bdc6f40b0bab84ce))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)))))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3382cadad04a960e))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f5f52d0f4f2886fb))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXSTRING()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_048be8b930031933))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f653419b70552107))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXSTRING()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_048be8b930031933))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0f10efa09f02916c))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXSTRING()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_048be8b930031933))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_21c5974f53ee0048))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXSTRING()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_048be8b930031933))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4b0f936668720bc7))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXBLOB()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_152b107b7eb17023))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d5bbcbca8b015635))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d01784cf2019cfd7))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXNUM()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bdc6f40b0bab84ce))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e00f1d59feab186f))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7c997c635f041483))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXNUM()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bdc6f40b0bab84ce))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_22a7065a59234065))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jm_length_0(l_size) < 1))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6540baa0058d302b))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, AbSqlData__sget_MAXNUM()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bdc6f40b0bab84ce))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( jret_N76245 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76245 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(DownloadableItemValidation__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_131cb1af1cee80be)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableItemValidation__m_validationInfo_0 1 1
DownloadableItemValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M DownloadableItemValidation__m_toValidationInfoDoc_0 1 1
DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_ef819a9c709d465f=(73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_bdc6f40b0bab84ce=(32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 47 62)
typeset -ga jls_3382cadad04a960e=(73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 62 32 48 46 60 98 114 47 62)
typeset -ga jls_f5f52d0f4f2886fb=(83 121 115 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_048be8b930031933=(32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62)
typeset -ga jls_f653419b70552107=(80 108 97 116 102 111 114 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_0f10efa09f02916c=(83 112 101 99 105 97 108 32 78 97 109 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_21c5974f53ee0048=(86 101 114 115 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_4b0f936668720bc7=(67 104 97 110 103 101 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_152b107b7eb17023=(32 97 110 100 32 62 61 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62)
typeset -ga jls_d5bbcbca8b015635=(70 105 108 101 32 83 105 122 101 32 105 115 32 110 117 108 108)
typeset -ga jls_d01784cf2019cfd7=(70 105 108 101 32 83 105 122 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_e00f1d59feab186f=(86 97 108 105 100 32 84 105 109 101 32 105 115 32 110 117 108 108)
typeset -ga jls_7c997c635f041483=(86 97 108 105 100 32 84 105 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_22a7065a59234065=(82 101 116 114 105 101 115 32 105 115 32 110 117 108 108)
typeset -ga jls_6540baa0058d302b=(82 101 116 114 105 101 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

