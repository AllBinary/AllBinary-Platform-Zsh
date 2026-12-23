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
# jpackage org.allbinary.business.entry
# jclass EntryData extends Object
# jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
typeset -gi EntryData__sinit=0
typeset -gi EntryData__sv_instance=0
EntryData__sget_instance() {
    (( EntryData__clinit() ))
    (( EntryData__sv_instance )); return
}
functions -M EntryData__sget_instance 0 0
EntryData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EntryData__clinit() ))
    (( EntryData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M EntryData__sset_instance 1 1
EntryData__clinit() {
    if (( (EntryData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__sinit = 1 ))
    (( Object__clinit() ))
    (( EntryData__sv_instance = jr_p0(EntryData__new_0()) ))
    (( 0 )); return
}
functions -M EntryData__clinit 0 0
EntryData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EntryData__uset_ID(this, jr_str(jr_lit(jls_ffdae21b9e067f02))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__uset_ENCRYPTION(this, jr_str(jr_lit(jls_ad4924ee04346f68))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__uset_TIMECREATED(this, jr_str(jr_lit(jls_9c010eb10e0d1c2f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__uset_LASTMODIFIED(this, jr_str(jr_lit(jls_6351ac06150c5d32))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__uset_DEFAULT(this, jr_str(jr_lit(jls_38836d601748da4b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__uset_SPECIAL(this, jr_str(jr_lit(jls_ed895394602914be))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__uset_ENABLE(this, jr_str(jr_lit(jls_d6242d0f0d01b2a5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__uset_YES(this, jr_str(jr_lit(jls_b815d7bedc35906c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__uset_NO(this, jr_str(jr_lit(jls_b220809f41379e97))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EntryData__initFields 1 1
EntryData__s_getInstance_0() {
    (( EntryData__clinit() ))
    (( EntryData__sget_instance() )); return
    (( 0 )); return
}
functions -M EntryData__s_getInstance_0 0 0
EntryData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EntryData__initFields(this) ))
    (( 0 )); return
}
functions -M EntryData__init_0 1 1
EntryData__new_0() {
    local -i this=0
    (( EntryData__clinit() ))
    (( this = jnew(jcid_EntryData, jsize_EntryData) ))
    (( EntryData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EntryData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ffdae21b9e067f02=(69 78 84 82 89 95 73 68)
typeset -ga jls_ad4924ee04346f68=(69 78 84 82 89 95 69 78 67 82 89 80 84 73 79 78)
typeset -ga jls_9c010eb10e0d1c2f=(69 78 84 82 89 95 84 73 77 69 67 82 69 65 84 69 68)
typeset -ga jls_6351ac06150c5d32=(69 78 84 82 89 95 76 65 83 84 77 79 68 73 70 73 69 68)
typeset -ga jls_38836d601748da4b=(69 78 84 82 89 95 68 69 70 65 85 76 84)
typeset -ga jls_ed895394602914be=(69 78 84 82 89 95 83 80 69 67 73 65 76)
typeset -ga jls_d6242d0f0d01b2a5=(69 78 84 82 89 95 69 78 65 66 76 69)
typeset -ga jls_b815d7bedc35906c=(89 101 115)
typeset -ga jls_b220809f41379e97=(78 111)

