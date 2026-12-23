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
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientInformationData extends Object
# jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
typeset -gi AbeClientInformationData__sinit=0
typeset -gi AbeClientInformationData__sv_instance=0
AbeClientInformationData__sget_instance() {
    (( AbeClientInformationData__clinit() ))
    (( AbeClientInformationData__sv_instance )); return
}
functions -M AbeClientInformationData__sget_instance 0 0
AbeClientInformationData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbeClientInformationData__clinit() ))
    (( AbeClientInformationData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbeClientInformationData__sset_instance 1 1
AbeClientInformationData__clinit() {
    if (( (AbeClientInformationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__sinit = 1 ))
    (( Object__clinit() ))
    (( AbeClientInformationData__sv_instance = jr_p0(AbeClientInformationData__new_0()) ))
    (( 0 )); return
}
functions -M AbeClientInformationData__clinit 0 0
AbeClientInformationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeClientInformationData__uset_KEY(this, jr_str(jr_lit(jls_da297f776a979678))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_NAME(this, jr_str(jr_lit(jls_935d7d391118d1e1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_VERSION(this, jr_str(jr_lit(jls_3b75274f203ac863))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_SPECIALNAME(this, jr_str(jr_lit(jls_0bd9adccc5fa52a6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_LICENSEID(this, jr_str(jr_lit(jls_ca36af36c4c8a271))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_LICENSE_TYPE(this, jr_str(jr_lit(jls_507ee1f84b756249))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_PREVIOUSLICENSEID(this, jr_str(jr_lit(jls_dcc0b8a4f8979244))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_OSNAME(this, jr_str(jr_lit(jls_2ed18dea6f8b8bc6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_OSARCH(this, jr_str(jr_lit(jls_3cc75a72da28f813))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_OSVERSION(this, jr_str(jr_lit(jls_65d7bc1faa19384d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_OS(this, jr_str(jr_lit(jls_27eab087ca5e24f9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_HARDWARE(this, jr_str(jr_lit(jls_96d8ef75bc60621b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_LICENSESERVERS(this, jr_str(jr_lit(jls_4a62ca45b4208c50))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_NEWLICENSE(this, jr_str(jr_lit(jls_ae62ccdaa2bdcae0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_ISNEW(this, jr_str(jr_lit(jls_09579843eade15dc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__uset_SPECIAL(this, jr_str(jr_lit(jls_b4451f5b7390883c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeClientInformationData__initFields 1 1
AbeClientInformationData__s_getInstance_0() {
    (( AbeClientInformationData__clinit() ))
    (( AbeClientInformationData__sget_instance() )); return
    (( 0 )); return
}
functions -M AbeClientInformationData__s_getInstance_0 0 0
AbeClientInformationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformationData__initFields(this) ))
    (( 0 )); return
}
functions -M AbeClientInformationData__init_0 1 1
AbeClientInformationData__new_0() {
    local -i this=0
    (( AbeClientInformationData__clinit() ))
    (( this = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData) ))
    (( AbeClientInformationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeClientInformationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_da297f776a979678=(75 69 89)
typeset -ga jls_935d7d391118d1e1=(78 65 77 69)
typeset -ga jls_3b75274f203ac863=(86 69 82 83 73 79 78)
typeset -ga jls_0bd9adccc5fa52a6=(83 80 69 67 73 65 76 78 65 77 69)
typeset -ga jls_ca36af36c4c8a271=(76 73 67 69 78 83 69 73 68)
typeset -ga jls_507ee1f84b756249=(76 73 67 69 78 83 69 84 89 80 69)
typeset -ga jls_dcc0b8a4f8979244=(80 82 69 86 73 79 85 83 76 73 67 69 78 83 69 73 68)
typeset -ga jls_2ed18dea6f8b8bc6=(79 83 78 65 77 69)
typeset -ga jls_3cc75a72da28f813=(79 83 65 82 67 72)
typeset -ga jls_65d7bc1faa19384d=(79 83 86 69 82 83 73 79 78)
typeset -ga jls_27eab087ca5e24f9=(79 83)
typeset -ga jls_96d8ef75bc60621b=(72 65 82 68 87 65 82 69)
typeset -ga jls_4a62ca45b4208c50=(76 73 67 69 78 83 69 83 69 82 86 69 82 83)
typeset -ga jls_ae62ccdaa2bdcae0=(78 69 87 76 73 67 69 78 83 69)
typeset -ga jls_09579843eade15dc=(73 83 78 69 87)
typeset -ga jls_b4451f5b7390883c=(83 80 69 67 73 65 76)

