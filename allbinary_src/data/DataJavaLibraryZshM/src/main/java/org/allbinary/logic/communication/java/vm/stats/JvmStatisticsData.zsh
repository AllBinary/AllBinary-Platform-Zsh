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
# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsData extends Object
typeset -gi JvmStatisticsData__sinit=0
typeset -gi JvmStatisticsData__sv_JVM_STATISTICS=0
JvmStatisticsData__sget_JVM_STATISTICS() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_JVM_STATISTICS )); return
}
functions -M JvmStatisticsData__sget_JVM_STATISTICS 0 0
JvmStatisticsData__sset_JVM_STATISTICS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_JVM_STATISTICS = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_JVM_STATISTICS 1 1
typeset -gi JvmStatisticsData__sv_NAME=0
JvmStatisticsData__sget_NAME() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_NAME )); return
}
functions -M JvmStatisticsData__sget_NAME 0 0
JvmStatisticsData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_NAME 1 1
typeset -gi JvmStatisticsData__sv_TOTAL_MEMORY_BYTES=0
JvmStatisticsData__sget_TOTAL_MEMORY_BYTES() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_TOTAL_MEMORY_BYTES )); return
}
functions -M JvmStatisticsData__sget_TOTAL_MEMORY_BYTES 0 0
JvmStatisticsData__sset_TOTAL_MEMORY_BYTES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_TOTAL_MEMORY_BYTES 1 1
typeset -gi JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES=0
JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES )); return
}
functions -M JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES 0 0
JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES 1 1
typeset -gi JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES=0
JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES )); return
}
functions -M JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES 0 0
JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES 1 1
typeset -gi JvmStatisticsData__sv_FREE_MEMORY_BYTES=0
JvmStatisticsData__sget_FREE_MEMORY_BYTES() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_FREE_MEMORY_BYTES )); return
}
functions -M JvmStatisticsData__sget_FREE_MEMORY_BYTES 0 0
JvmStatisticsData__sset_FREE_MEMORY_BYTES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_FREE_MEMORY_BYTES = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_FREE_MEMORY_BYTES 1 1
typeset -gi JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES=0
JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES )); return
}
functions -M JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES 0 0
JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES 1 1
typeset -gi JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES=0
JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES )); return
}
functions -M JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES 0 0
JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES 1 1
typeset -gi JvmStatisticsData__sv_MAX_MEMORY_BYTES=0
JvmStatisticsData__sget_MAX_MEMORY_BYTES() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_MAX_MEMORY_BYTES )); return
}
functions -M JvmStatisticsData__sget_MAX_MEMORY_BYTES 0 0
JvmStatisticsData__sset_MAX_MEMORY_BYTES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_MAX_MEMORY_BYTES = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_MAX_MEMORY_BYTES 1 1
typeset -gi JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES=0
JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES )); return
}
functions -M JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES 0 0
JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES 1 1
typeset -gi JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES=0
JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES )); return
}
functions -M JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES 0 0
JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES 1 1
typeset -gi JvmStatisticsData__sv_NUMBER_OF_THREADS=0
JvmStatisticsData__sget_NUMBER_OF_THREADS() {
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_NUMBER_OF_THREADS )); return
}
functions -M JvmStatisticsData__sget_NUMBER_OF_THREADS 0 0
JvmStatisticsData__sset_NUMBER_OF_THREADS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JvmStatisticsData__clinit() ))
    (( JvmStatisticsData__sv_NUMBER_OF_THREADS = jr_p0(v) ))
    (( v )); return
}
functions -M JvmStatisticsData__sset_NUMBER_OF_THREADS 1 1
JvmStatisticsData__clinit() {
    if (( (JvmStatisticsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JvmStatisticsData__sinit = 1 ))
    (( Object__clinit() ))
    (( JvmStatisticsData__sv_JVM_STATISTICS = jr_p0(jr_str(jr_lit(jls_dc9bca215b5b1128))) ))
    (( JvmStatisticsData__sv_NAME = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_935d7d391118d1e1)))) ))
    (( JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_168290d046fd3f4c)))) ))
    (( JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_f5b5bc0fe04f3922)))) ))
    (( JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_99ffbef3cc1e0f2a)))) ))
    (( JvmStatisticsData__sv_FREE_MEMORY_BYTES = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_09ad40b0496dccc7)))) ))
    (( JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_49e8e5b18a450713)))) ))
    (( JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_24a85bfe2d62ed7f)))) ))
    (( JvmStatisticsData__sv_MAX_MEMORY_BYTES = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_3634136011d04f57)))) ))
    (( JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_f39632a14b96dae2)))) ))
    (( JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_84ad4c182ca01125)))) ))
    (( JvmStatisticsData__sv_NUMBER_OF_THREADS = jr_p0(jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str(jr_lit(jls_23dce1927e81cb9a)))) ))
    (( 0 )); return
}
functions -M JvmStatisticsData__clinit 0 0
JvmStatisticsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M JvmStatisticsData__initFields 1 1
JvmStatisticsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JvmStatisticsData__initFields(this) ))
    (( 0 )); return
}
functions -M JvmStatisticsData__init_0 1 1
JvmStatisticsData__new_0() {
    local -i this=0
    (( JvmStatisticsData__clinit() ))
    (( this = jnew(jcid_JvmStatisticsData, jsize_JvmStatisticsData) ))
    (( JvmStatisticsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JvmStatisticsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_dc9bca215b5b1128=(74 86 77 95 83 84 65 84 73 83 84 73 67 83 95)
typeset -ga jls_935d7d391118d1e1=(78 65 77 69)
typeset -ga jls_168290d046fd3f4c=(84 79 84 65 76 95 77 69 77 79 82 89 95 66 89 84 69 83)
typeset -ga jls_f5b5bc0fe04f3922=(84 79 84 65 76 95 77 69 77 79 82 89 95 75 73 76 79 66 89 84 69 83)
typeset -ga jls_99ffbef3cc1e0f2a=(84 79 84 65 76 95 77 69 77 79 82 89 95 77 69 71 65 66 89 84 69 83)
typeset -ga jls_09ad40b0496dccc7=(70 82 69 69 95 77 69 77 79 82 89 95 66 89 84 69 83)
typeset -ga jls_49e8e5b18a450713=(70 82 69 69 95 77 69 77 79 82 89 95 75 73 76 79 66 89 84 69 83)
typeset -ga jls_24a85bfe2d62ed7f=(70 82 69 69 95 77 69 77 79 82 89 95 77 69 71 65 66 89 84 69 83)
typeset -ga jls_3634136011d04f57=(77 65 88 95 77 69 77 79 82 89 95 66 89 84 69 83)
typeset -ga jls_f39632a14b96dae2=(77 65 88 95 77 69 77 79 82 89 95 75 73 76 79 66 89 84 69 83)
typeset -ga jls_84ad4c182ca01125=(77 65 88 95 77 69 77 79 82 89 95 77 69 71 65 66 89 84 69 83)
typeset -ga jls_23dce1927e81cb9a=(78 85 77 66 69 82 95 79 70 95 84 72 82 69 65 68 83)

