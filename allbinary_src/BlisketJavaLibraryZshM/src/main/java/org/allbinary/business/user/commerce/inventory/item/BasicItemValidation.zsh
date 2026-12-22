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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItemValidation extends Validation
# jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
typeset -gi BasicItemValidation__sinit=0
BasicItemValidation__clinit() {
    if (( (BasicItemValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicItemValidation__sinit = 1 ))
    (( Validation__clinit() ))
    (( 0 )); return
}
functions -M BasicItemValidation__clinit 0 0
BasicItemValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItemValidation__uset_MAXWEIGHT(this, 14) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItemValidation__uset_MAXPRICE(this, 14) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicItemValidation__initFields 1 1
BasicItemValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_itemInterface=${2/#$jMIN/$jMINX}
    local -i l_itemInterface=0
    (( l_itemInterface = p_itemInterface ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItemValidation__initFields(this) ))
    (( BasicItemValidation__uset_itemInterface(this, l_itemInterface) ))
    (( 0 )); return
}
functions -M BasicItemValidation__init_1 2 2
BasicItemValidation__new_1() {
    local -i p_itemInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicItemValidation__clinit() ))
    (( this = jnew(jcid_BasicItemValidation, jsize_BasicItemValidation) ))
    (( BasicItemValidation__init_1(this, p_itemInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicItemValidation__new_1 1 1
BasicItemValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringValidationUtil=0 l_e=0
    while true; do
        if (( (jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicItemValidation__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this)), l_e) ))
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
functions -M BasicItemValidation__m_isValid_0 1 1
BasicItemValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_stringValidationUtil=0 jret_N80432=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_ef819a9c709d465f)), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_45e044043fdd50b1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_0c4bec54e72227e8)), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2480fdd0c4d087d8))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_eda991465d66fc24)), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_30448d291ded46d9))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_fdaa94a8fa743c84)), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this))), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) != 0))) && jt(jnot(jm_isNumber_1__hS__xString(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d4b99894694b070f))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_4cfda5aa06e72608)), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jr_lit(jls_dfe0ca467efc503d)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_42c3d855293b53e9)), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jr_lit(jls_dfe0ca467efc503d)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_cc22593175ab16de)), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jr_lit(jls_dfe0ca467efc503d)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_5860b8583f6249b0)), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit(jls_dfe0ca467efc503d)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_997e5e3f267330e6)), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jr_lit(jls_dfe0ca467efc503d)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_bcd6fd565e07f232)), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jr_lit(jls_dfe0ca467efc503d)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_9fd07afba3509088)), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jr_lit(jls_dfe0ca467efc503d)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)))))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_ace8788e384c263e)), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this))), jr_str(jr_lit(jls_c11e84ba709329a9)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_157f7a160e475243)), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_8b5cb595a08a9adb)), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_1a75a4f04e40cef2)), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_179b6485fcefc6f3)), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_7f247ac836649737)), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) == 0))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1)))))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_2854215242282c06)), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jr_lit(jls_064060fb7fdd7a04)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N80432 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N80432 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicItemValidation__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M BasicItemValidation__m_validationInfo_0 1 1
BasicItemValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicItemValidation__m_toValidationInfoDoc_0 1 1
BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_ef819a9c709d465f=(73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_064060fb7fdd7a04=(32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62)
typeset -ga jls_45e044043fdd50b1=(73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 62 32 48 46 60 98 114 32 47 62)
typeset -ga jls_0c4bec54e72227e8=(78 117 109 98 101 114 32 111 102 32 105 116 101 109 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_2480fdd0c4d087d8=(78 117 109 98 101 114 32 111 102 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62)
typeset -ga jls_eda991465d66fc24=(78 117 109 98 101 114 32 105 110 32 98 97 115 107 101 116 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_30448d291ded46d9=(73 110 32 66 97 115 107 101 116 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62)
typeset -ga jls_fdaa94a8fa743c84=(87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_d4b99894694b070f=(87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62)
typeset -ga jls_4cfda5aa06e72608=(70 111 114 32 83 97 108 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_dfe0ca467efc503d=(32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62)
typeset -ga jls_42c3d855293b53e9=(78 101 119 32 79 114 32 85 115 101 100 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_cc22593175ab16de=(83 117 109 109 97 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_5860b8583f6249b0=(68 101 115 99 114 105 112 116 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_997e5e3f267330e6=(75 101 121 119 111 114 100 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_bcd6fd565e07f232=(67 97 116 101 103 111 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_9fd07afba3509088=(84 121 112 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_ace8788e384c263e=(80 114 105 99 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_c11e84ba709329a9=(32 97 110 100 32 62 32 48 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62)
typeset -ga jls_157f7a160e475243=(67 117 115 116 111 109 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_8b5cb595a08a9adb=(68 111 119 110 108 111 97 100 97 98 108 101 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_1a75a4f04e40cef2=(71 114 111 117 112 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_179b6485fcefc6f3=(79 112 116 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_7f247ac836649737=(80 101 114 109 105 115 115 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_2854215242282c06=(83 112 101 99 105 97 108 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

