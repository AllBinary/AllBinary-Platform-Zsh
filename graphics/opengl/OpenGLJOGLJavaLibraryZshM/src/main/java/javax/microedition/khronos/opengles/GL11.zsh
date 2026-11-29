# Generated Code Do Not Modify
# jpackage javax.microedition.khronos.opengles
# jinterface GL11 extends GL10
# jabstract GL11 glBindBuffer_2
# jabstract GL11 glBufferData_4
# jabstract GL11 glBufferSubData_4
# jabstract GL11 glClipPlanef_3
# jabstract GL11 glClipPlanef_2
# jabstract GL11 glColor4ub_4
# jabstract GL11 glColorPointer_4
# jabstract GL11 glDeleteBuffers_3
# jabstract GL11 glDeleteBuffers_2
# jabstract GL11 glDrawElements_4
# jabstract GL11 glGenBuffers_3
# jabstract GL11 glGenBuffers_2
# jabstract GL11 glGetBufferParameteriv_4
# jabstract GL11 glGetBufferParameteriv_3
# jabstract GL11 glGetClipPlanef_3
# jabstract GL11 glGetClipPlanef_2
# jabstract GL11 glGetFloatv_3
# jabstract GL11 glGetFloatv_2
# jabstract GL11 glGetLightfv_4
# jabstract GL11 glGetLightfv_3
# jabstract GL11 glGetMaterialfv_4
# jabstract GL11 glGetMaterialfv_3
# jabstract GL11 glGetTexEnviv_4
# jabstract GL11 glGetTexEnviv_3
# jabstract GL11 glGetTexParameterfv_4
# jabstract GL11 glGetTexParameterfv_3
# jabstract GL11 glGetTexParameteriv_4
# jabstract GL11 glGetTexParameteriv_3
# jabstract GL11 glIsBuffer_1
# jabstract GL11 glIsEnabled_1
# jabstract GL11 glIsTexture_1
# jabstract GL11 glNormalPointer_3
# jabstract GL11 glPointParameterf_2
# jabstract GL11 glPointParameterfv_3
# jabstract GL11 glPointParameterfv_2
# jabstract GL11 glTexCoordPointer_4
# jabstract GL11 glTexEnvi_3
# jabstract GL11 glTexEnviv_4
# jabstract GL11 glTexEnviv_3
# jabstract GL11 glTexParameterfv_4
# jabstract GL11 glTexParameterfv_3
# jabstract GL11 glTexParameteri_3
# jabstract GL11 glTexParameteriv_4
# jabstract GL11 glTexParameteriv_3
# jabstract GL11 glVertexPointer_4
typeset -gi GL11__sinit=0
typeset -gi GL11__sv_GL_ACTIVE_TEXTURE=0
GL11__sget_GL_ACTIVE_TEXTURE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_ACTIVE_TEXTURE )); return
}
functions -M GL11__sget_GL_ACTIVE_TEXTURE 0 0
GL11__sset_GL_ACTIVE_TEXTURE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_ACTIVE_TEXTURE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_ACTIVE_TEXTURE 1 1
typeset -gi GL11__sv_GL_ADD_SIGNED=0
GL11__sget_GL_ADD_SIGNED() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_ADD_SIGNED )); return
}
functions -M GL11__sget_GL_ADD_SIGNED 0 0
GL11__sset_GL_ADD_SIGNED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_ADD_SIGNED = v ))
    (( v )); return
}
functions -M GL11__sset_GL_ADD_SIGNED 1 1
typeset -gi GL11__sv_GL_ALPHA_SCALE=0
GL11__sget_GL_ALPHA_SCALE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_ALPHA_SCALE )); return
}
functions -M GL11__sget_GL_ALPHA_SCALE 0 0
GL11__sset_GL_ALPHA_SCALE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_ALPHA_SCALE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_ALPHA_SCALE 1 1
typeset -gi GL11__sv_GL_ALPHA_TEST_FUNC=0
GL11__sget_GL_ALPHA_TEST_FUNC() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_ALPHA_TEST_FUNC )); return
}
functions -M GL11__sget_GL_ALPHA_TEST_FUNC 0 0
GL11__sset_GL_ALPHA_TEST_FUNC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_ALPHA_TEST_FUNC = v ))
    (( v )); return
}
functions -M GL11__sset_GL_ALPHA_TEST_FUNC 1 1
typeset -gi GL11__sv_GL_ALPHA_TEST_REF=0
GL11__sget_GL_ALPHA_TEST_REF() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_ALPHA_TEST_REF )); return
}
functions -M GL11__sget_GL_ALPHA_TEST_REF 0 0
GL11__sset_GL_ALPHA_TEST_REF() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_ALPHA_TEST_REF = v ))
    (( v )); return
}
functions -M GL11__sset_GL_ALPHA_TEST_REF 1 1
typeset -gi GL11__sv_GL_ARRAY_BUFFER=0
GL11__sget_GL_ARRAY_BUFFER() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_ARRAY_BUFFER )); return
}
functions -M GL11__sget_GL_ARRAY_BUFFER 0 0
GL11__sset_GL_ARRAY_BUFFER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_ARRAY_BUFFER = v ))
    (( v )); return
}
functions -M GL11__sset_GL_ARRAY_BUFFER 1 1
typeset -gi GL11__sv_GL_ARRAY_BUFFER_BINDING=0
GL11__sget_GL_ARRAY_BUFFER_BINDING() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_ARRAY_BUFFER_BINDING )); return
}
functions -M GL11__sget_GL_ARRAY_BUFFER_BINDING 0 0
GL11__sset_GL_ARRAY_BUFFER_BINDING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_ARRAY_BUFFER_BINDING = v ))
    (( v )); return
}
functions -M GL11__sset_GL_ARRAY_BUFFER_BINDING 1 1
typeset -gi GL11__sv_GL_BLEND_DST=0
GL11__sget_GL_BLEND_DST() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_BLEND_DST )); return
}
functions -M GL11__sget_GL_BLEND_DST 0 0
GL11__sset_GL_BLEND_DST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_BLEND_DST = v ))
    (( v )); return
}
functions -M GL11__sset_GL_BLEND_DST 1 1
typeset -gi GL11__sv_GL_BLEND_SRC=0
GL11__sget_GL_BLEND_SRC() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_BLEND_SRC )); return
}
functions -M GL11__sget_GL_BLEND_SRC 0 0
GL11__sset_GL_BLEND_SRC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_BLEND_SRC = v ))
    (( v )); return
}
functions -M GL11__sset_GL_BLEND_SRC 1 1
typeset -gi GL11__sv_GL_BUFFER_ACCESS=0
GL11__sget_GL_BUFFER_ACCESS() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_BUFFER_ACCESS )); return
}
functions -M GL11__sget_GL_BUFFER_ACCESS 0 0
GL11__sset_GL_BUFFER_ACCESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_BUFFER_ACCESS = v ))
    (( v )); return
}
functions -M GL11__sset_GL_BUFFER_ACCESS 1 1
typeset -gi GL11__sv_GL_BUFFER_SIZE=0
GL11__sget_GL_BUFFER_SIZE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_BUFFER_SIZE )); return
}
functions -M GL11__sget_GL_BUFFER_SIZE 0 0
GL11__sset_GL_BUFFER_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_BUFFER_SIZE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_BUFFER_SIZE 1 1
typeset -gi GL11__sv_GL_BUFFER_USAGE=0
GL11__sget_GL_BUFFER_USAGE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_BUFFER_USAGE )); return
}
functions -M GL11__sget_GL_BUFFER_USAGE 0 0
GL11__sset_GL_BUFFER_USAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_BUFFER_USAGE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_BUFFER_USAGE 1 1
typeset -gi GL11__sv_GL_CLIENT_ACTIVE_TEXTURE=0
GL11__sget_GL_CLIENT_ACTIVE_TEXTURE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIENT_ACTIVE_TEXTURE )); return
}
functions -M GL11__sget_GL_CLIENT_ACTIVE_TEXTURE 0 0
GL11__sset_GL_CLIENT_ACTIVE_TEXTURE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIENT_ACTIVE_TEXTURE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CLIENT_ACTIVE_TEXTURE 1 1
typeset -gi GL11__sv_GL_CLIP_PLANE0=0
GL11__sget_GL_CLIP_PLANE0() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE0 )); return
}
functions -M GL11__sget_GL_CLIP_PLANE0 0 0
GL11__sset_GL_CLIP_PLANE0() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE0 = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CLIP_PLANE0 1 1
typeset -gi GL11__sv_GL_CLIP_PLANE1=0
GL11__sget_GL_CLIP_PLANE1() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE1 )); return
}
functions -M GL11__sget_GL_CLIP_PLANE1 0 0
GL11__sset_GL_CLIP_PLANE1() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE1 = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CLIP_PLANE1 1 1
typeset -gi GL11__sv_GL_CLIP_PLANE2=0
GL11__sget_GL_CLIP_PLANE2() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE2 )); return
}
functions -M GL11__sget_GL_CLIP_PLANE2 0 0
GL11__sset_GL_CLIP_PLANE2() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE2 = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CLIP_PLANE2 1 1
typeset -gi GL11__sv_GL_CLIP_PLANE3=0
GL11__sget_GL_CLIP_PLANE3() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE3 )); return
}
functions -M GL11__sget_GL_CLIP_PLANE3 0 0
GL11__sset_GL_CLIP_PLANE3() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE3 = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CLIP_PLANE3 1 1
typeset -gi GL11__sv_GL_CLIP_PLANE4=0
GL11__sget_GL_CLIP_PLANE4() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE4 )); return
}
functions -M GL11__sget_GL_CLIP_PLANE4 0 0
GL11__sset_GL_CLIP_PLANE4() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE4 = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CLIP_PLANE4 1 1
typeset -gi GL11__sv_GL_CLIP_PLANE5=0
GL11__sget_GL_CLIP_PLANE5() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE5 )); return
}
functions -M GL11__sget_GL_CLIP_PLANE5 0 0
GL11__sset_GL_CLIP_PLANE5() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CLIP_PLANE5 = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CLIP_PLANE5 1 1
typeset -gi GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING=0
GL11__sget_GL_COLOR_ARRAY_BUFFER_BINDING() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING )); return
}
functions -M GL11__sget_GL_COLOR_ARRAY_BUFFER_BINDING 0 0
GL11__sset_GL_COLOR_ARRAY_BUFFER_BINDING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COLOR_ARRAY_BUFFER_BINDING 1 1
typeset -gi GL11__sv_GL_COLOR_ARRAY_POINTER=0
GL11__sget_GL_COLOR_ARRAY_POINTER() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_POINTER )); return
}
functions -M GL11__sget_GL_COLOR_ARRAY_POINTER 0 0
GL11__sset_GL_COLOR_ARRAY_POINTER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_POINTER = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COLOR_ARRAY_POINTER 1 1
typeset -gi GL11__sv_GL_COLOR_ARRAY_SIZE=0
GL11__sget_GL_COLOR_ARRAY_SIZE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_SIZE )); return
}
functions -M GL11__sget_GL_COLOR_ARRAY_SIZE 0 0
GL11__sset_GL_COLOR_ARRAY_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_SIZE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COLOR_ARRAY_SIZE 1 1
typeset -gi GL11__sv_GL_COLOR_ARRAY_STRIDE=0
GL11__sget_GL_COLOR_ARRAY_STRIDE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_STRIDE )); return
}
functions -M GL11__sget_GL_COLOR_ARRAY_STRIDE 0 0
GL11__sset_GL_COLOR_ARRAY_STRIDE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_STRIDE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COLOR_ARRAY_STRIDE 1 1
typeset -gi GL11__sv_GL_COLOR_ARRAY_TYPE=0
GL11__sget_GL_COLOR_ARRAY_TYPE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_TYPE )); return
}
functions -M GL11__sget_GL_COLOR_ARRAY_TYPE 0 0
GL11__sset_GL_COLOR_ARRAY_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_ARRAY_TYPE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COLOR_ARRAY_TYPE 1 1
typeset -gi GL11__sv_GL_COLOR_CLEAR_VALUE=0
GL11__sget_GL_COLOR_CLEAR_VALUE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_CLEAR_VALUE )); return
}
functions -M GL11__sget_GL_COLOR_CLEAR_VALUE 0 0
GL11__sset_GL_COLOR_CLEAR_VALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_CLEAR_VALUE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COLOR_CLEAR_VALUE 1 1
typeset -gi GL11__sv_GL_COLOR_WRITEMASK=0
GL11__sget_GL_COLOR_WRITEMASK() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_WRITEMASK )); return
}
functions -M GL11__sget_GL_COLOR_WRITEMASK 0 0
GL11__sset_GL_COLOR_WRITEMASK() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COLOR_WRITEMASK = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COLOR_WRITEMASK 1 1
typeset -gi GL11__sv_GL_COMBINE=0
GL11__sget_GL_COMBINE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COMBINE )); return
}
functions -M GL11__sget_GL_COMBINE 0 0
GL11__sset_GL_COMBINE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COMBINE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COMBINE 1 1
typeset -gi GL11__sv_GL_COMBINE_ALPHA=0
GL11__sget_GL_COMBINE_ALPHA() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COMBINE_ALPHA )); return
}
functions -M GL11__sget_GL_COMBINE_ALPHA 0 0
GL11__sset_GL_COMBINE_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COMBINE_ALPHA = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COMBINE_ALPHA 1 1
typeset -gi GL11__sv_GL_COMBINE_RGB=0
GL11__sget_GL_COMBINE_RGB() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COMBINE_RGB )); return
}
functions -M GL11__sget_GL_COMBINE_RGB 0 0
GL11__sset_GL_COMBINE_RGB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COMBINE_RGB = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COMBINE_RGB 1 1
typeset -gi GL11__sv_GL_CONSTANT=0
GL11__sget_GL_CONSTANT() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CONSTANT )); return
}
functions -M GL11__sget_GL_CONSTANT 0 0
GL11__sset_GL_CONSTANT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CONSTANT = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CONSTANT 1 1
typeset -gi GL11__sv_GL_COORD_REPLACE_OES=0
GL11__sget_GL_COORD_REPLACE_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_COORD_REPLACE_OES )); return
}
functions -M GL11__sget_GL_COORD_REPLACE_OES 0 0
GL11__sset_GL_COORD_REPLACE_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_COORD_REPLACE_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_COORD_REPLACE_OES 1 1
typeset -gi GL11__sv_GL_CULL_FACE_MODE=0
GL11__sget_GL_CULL_FACE_MODE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CULL_FACE_MODE )); return
}
functions -M GL11__sget_GL_CULL_FACE_MODE 0 0
GL11__sset_GL_CULL_FACE_MODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CULL_FACE_MODE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CULL_FACE_MODE 1 1
typeset -gi GL11__sv_GL_CURRENT_COLOR=0
GL11__sget_GL_CURRENT_COLOR() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CURRENT_COLOR )); return
}
functions -M GL11__sget_GL_CURRENT_COLOR 0 0
GL11__sset_GL_CURRENT_COLOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CURRENT_COLOR = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CURRENT_COLOR 1 1
typeset -gi GL11__sv_GL_CURRENT_NORMAL=0
GL11__sget_GL_CURRENT_NORMAL() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CURRENT_NORMAL )); return
}
functions -M GL11__sget_GL_CURRENT_NORMAL 0 0
GL11__sset_GL_CURRENT_NORMAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CURRENT_NORMAL = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CURRENT_NORMAL 1 1
typeset -gi GL11__sv_GL_CURRENT_TEXTURE_COORDS=0
GL11__sget_GL_CURRENT_TEXTURE_COORDS() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_CURRENT_TEXTURE_COORDS )); return
}
functions -M GL11__sget_GL_CURRENT_TEXTURE_COORDS 0 0
GL11__sset_GL_CURRENT_TEXTURE_COORDS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_CURRENT_TEXTURE_COORDS = v ))
    (( v )); return
}
functions -M GL11__sset_GL_CURRENT_TEXTURE_COORDS 1 1
typeset -gi GL11__sv_GL_DEPTH_CLEAR_VALUE=0
GL11__sget_GL_DEPTH_CLEAR_VALUE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_DEPTH_CLEAR_VALUE )); return
}
functions -M GL11__sget_GL_DEPTH_CLEAR_VALUE 0 0
GL11__sset_GL_DEPTH_CLEAR_VALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_DEPTH_CLEAR_VALUE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_DEPTH_CLEAR_VALUE 1 1
typeset -gi GL11__sv_GL_DEPTH_FUNC=0
GL11__sget_GL_DEPTH_FUNC() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_DEPTH_FUNC )); return
}
functions -M GL11__sget_GL_DEPTH_FUNC 0 0
GL11__sset_GL_DEPTH_FUNC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_DEPTH_FUNC = v ))
    (( v )); return
}
functions -M GL11__sset_GL_DEPTH_FUNC 1 1
typeset -gi GL11__sv_GL_DEPTH_RANGE=0
GL11__sget_GL_DEPTH_RANGE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_DEPTH_RANGE )); return
}
functions -M GL11__sget_GL_DEPTH_RANGE 0 0
GL11__sset_GL_DEPTH_RANGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_DEPTH_RANGE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_DEPTH_RANGE 1 1
typeset -gi GL11__sv_GL_DEPTH_WRITEMASK=0
GL11__sget_GL_DEPTH_WRITEMASK() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_DEPTH_WRITEMASK )); return
}
functions -M GL11__sget_GL_DEPTH_WRITEMASK 0 0
GL11__sset_GL_DEPTH_WRITEMASK() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_DEPTH_WRITEMASK = v ))
    (( v )); return
}
functions -M GL11__sset_GL_DEPTH_WRITEMASK 1 1
typeset -gi GL11__sv_GL_DOT3_RGB=0
GL11__sget_GL_DOT3_RGB() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_DOT3_RGB )); return
}
functions -M GL11__sget_GL_DOT3_RGB 0 0
GL11__sset_GL_DOT3_RGB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_DOT3_RGB = v ))
    (( v )); return
}
functions -M GL11__sset_GL_DOT3_RGB 1 1
typeset -gi GL11__sv_GL_DOT3_RGBA=0
GL11__sget_GL_DOT3_RGBA() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_DOT3_RGBA )); return
}
functions -M GL11__sget_GL_DOT3_RGBA 0 0
GL11__sset_GL_DOT3_RGBA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_DOT3_RGBA = v ))
    (( v )); return
}
functions -M GL11__sset_GL_DOT3_RGBA 1 1
typeset -gi GL11__sv_GL_DYNAMIC_DRAW=0
GL11__sget_GL_DYNAMIC_DRAW() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_DYNAMIC_DRAW )); return
}
functions -M GL11__sget_GL_DYNAMIC_DRAW 0 0
GL11__sset_GL_DYNAMIC_DRAW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_DYNAMIC_DRAW = v ))
    (( v )); return
}
functions -M GL11__sset_GL_DYNAMIC_DRAW 1 1
typeset -gi GL11__sv_GL_ELEMENT_ARRAY_BUFFER=0
GL11__sget_GL_ELEMENT_ARRAY_BUFFER() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_ELEMENT_ARRAY_BUFFER )); return
}
functions -M GL11__sget_GL_ELEMENT_ARRAY_BUFFER 0 0
GL11__sset_GL_ELEMENT_ARRAY_BUFFER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_ELEMENT_ARRAY_BUFFER = v ))
    (( v )); return
}
functions -M GL11__sset_GL_ELEMENT_ARRAY_BUFFER 1 1
typeset -gi GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING=0
GL11__sget_GL_ELEMENT_ARRAY_BUFFER_BINDING() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING )); return
}
functions -M GL11__sget_GL_ELEMENT_ARRAY_BUFFER_BINDING 0 0
GL11__sset_GL_ELEMENT_ARRAY_BUFFER_BINDING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING = v ))
    (( v )); return
}
functions -M GL11__sset_GL_ELEMENT_ARRAY_BUFFER_BINDING 1 1
typeset -gi GL11__sv_GL_FRONT_FACE=0
GL11__sget_GL_FRONT_FACE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_FRONT_FACE )); return
}
functions -M GL11__sget_GL_FRONT_FACE 0 0
GL11__sset_GL_FRONT_FACE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_FRONT_FACE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_FRONT_FACE 1 1
typeset -gi GL11__sv_GL_GENERATE_MIPMAP=0
GL11__sget_GL_GENERATE_MIPMAP() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_GENERATE_MIPMAP )); return
}
functions -M GL11__sget_GL_GENERATE_MIPMAP 0 0
GL11__sset_GL_GENERATE_MIPMAP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_GENERATE_MIPMAP = v ))
    (( v )); return
}
functions -M GL11__sset_GL_GENERATE_MIPMAP 1 1
typeset -gi GL11__sv_GL_GENERATE_MIPMAP_HINT=0
GL11__sget_GL_GENERATE_MIPMAP_HINT() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_GENERATE_MIPMAP_HINT )); return
}
functions -M GL11__sget_GL_GENERATE_MIPMAP_HINT 0 0
GL11__sset_GL_GENERATE_MIPMAP_HINT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_GENERATE_MIPMAP_HINT = v ))
    (( v )); return
}
functions -M GL11__sset_GL_GENERATE_MIPMAP_HINT 1 1
typeset -gi GL11__sv_GL_INTERPOLATE=0
GL11__sget_GL_INTERPOLATE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_INTERPOLATE )); return
}
functions -M GL11__sget_GL_INTERPOLATE 0 0
GL11__sset_GL_INTERPOLATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_INTERPOLATE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_INTERPOLATE 1 1
typeset -gi GL11__sv_GL_LINE_WIDTH=0
GL11__sget_GL_LINE_WIDTH() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_LINE_WIDTH )); return
}
functions -M GL11__sget_GL_LINE_WIDTH 0 0
GL11__sset_GL_LINE_WIDTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_LINE_WIDTH = v ))
    (( v )); return
}
functions -M GL11__sset_GL_LINE_WIDTH 1 1
typeset -gi GL11__sv_GL_LOGIC_OP_MODE=0
GL11__sget_GL_LOGIC_OP_MODE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_LOGIC_OP_MODE )); return
}
functions -M GL11__sget_GL_LOGIC_OP_MODE 0 0
GL11__sset_GL_LOGIC_OP_MODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_LOGIC_OP_MODE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_LOGIC_OP_MODE 1 1
typeset -gi GL11__sv_GL_MATRIX_MODE=0
GL11__sget_GL_MATRIX_MODE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_MATRIX_MODE )); return
}
functions -M GL11__sget_GL_MATRIX_MODE 0 0
GL11__sset_GL_MATRIX_MODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_MATRIX_MODE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_MATRIX_MODE 1 1
typeset -gi GL11__sv_GL_MAX_CLIP_PLANES=0
GL11__sget_GL_MAX_CLIP_PLANES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_MAX_CLIP_PLANES )); return
}
functions -M GL11__sget_GL_MAX_CLIP_PLANES 0 0
GL11__sset_GL_MAX_CLIP_PLANES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_MAX_CLIP_PLANES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_MAX_CLIP_PLANES 1 1
typeset -gi GL11__sv_GL_MODELVIEW_MATRIX=0
GL11__sget_GL_MODELVIEW_MATRIX() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_MODELVIEW_MATRIX )); return
}
functions -M GL11__sget_GL_MODELVIEW_MATRIX 0 0
GL11__sset_GL_MODELVIEW_MATRIX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_MODELVIEW_MATRIX = v ))
    (( v )); return
}
functions -M GL11__sset_GL_MODELVIEW_MATRIX 1 1
typeset -gi GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES=0
GL11__sget_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES )); return
}
functions -M GL11__sget_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES 0 0
GL11__sset_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES 1 1
typeset -gi GL11__sv_GL_MODELVIEW_STACK_DEPTH=0
GL11__sget_GL_MODELVIEW_STACK_DEPTH() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_MODELVIEW_STACK_DEPTH )); return
}
functions -M GL11__sget_GL_MODELVIEW_STACK_DEPTH 0 0
GL11__sset_GL_MODELVIEW_STACK_DEPTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_MODELVIEW_STACK_DEPTH = v ))
    (( v )); return
}
functions -M GL11__sset_GL_MODELVIEW_STACK_DEPTH 1 1
typeset -gi GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING=0
GL11__sget_GL_NORMAL_ARRAY_BUFFER_BINDING() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING )); return
}
functions -M GL11__sget_GL_NORMAL_ARRAY_BUFFER_BINDING 0 0
GL11__sset_GL_NORMAL_ARRAY_BUFFER_BINDING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING = v ))
    (( v )); return
}
functions -M GL11__sset_GL_NORMAL_ARRAY_BUFFER_BINDING 1 1
typeset -gi GL11__sv_GL_NORMAL_ARRAY_POINTER=0
GL11__sget_GL_NORMAL_ARRAY_POINTER() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_NORMAL_ARRAY_POINTER )); return
}
functions -M GL11__sget_GL_NORMAL_ARRAY_POINTER 0 0
GL11__sset_GL_NORMAL_ARRAY_POINTER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_NORMAL_ARRAY_POINTER = v ))
    (( v )); return
}
functions -M GL11__sset_GL_NORMAL_ARRAY_POINTER 1 1
typeset -gi GL11__sv_GL_NORMAL_ARRAY_STRIDE=0
GL11__sget_GL_NORMAL_ARRAY_STRIDE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_NORMAL_ARRAY_STRIDE )); return
}
functions -M GL11__sget_GL_NORMAL_ARRAY_STRIDE 0 0
GL11__sset_GL_NORMAL_ARRAY_STRIDE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_NORMAL_ARRAY_STRIDE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_NORMAL_ARRAY_STRIDE 1 1
typeset -gi GL11__sv_GL_NORMAL_ARRAY_TYPE=0
GL11__sget_GL_NORMAL_ARRAY_TYPE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_NORMAL_ARRAY_TYPE )); return
}
functions -M GL11__sget_GL_NORMAL_ARRAY_TYPE 0 0
GL11__sset_GL_NORMAL_ARRAY_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_NORMAL_ARRAY_TYPE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_NORMAL_ARRAY_TYPE 1 1
typeset -gi GL11__sv_GL_OPERAND0_ALPHA=0
GL11__sget_GL_OPERAND0_ALPHA() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND0_ALPHA )); return
}
functions -M GL11__sget_GL_OPERAND0_ALPHA 0 0
GL11__sset_GL_OPERAND0_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND0_ALPHA = v ))
    (( v )); return
}
functions -M GL11__sset_GL_OPERAND0_ALPHA 1 1
typeset -gi GL11__sv_GL_OPERAND0_RGB=0
GL11__sget_GL_OPERAND0_RGB() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND0_RGB )); return
}
functions -M GL11__sget_GL_OPERAND0_RGB 0 0
GL11__sset_GL_OPERAND0_RGB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND0_RGB = v ))
    (( v )); return
}
functions -M GL11__sset_GL_OPERAND0_RGB 1 1
typeset -gi GL11__sv_GL_OPERAND1_ALPHA=0
GL11__sget_GL_OPERAND1_ALPHA() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND1_ALPHA )); return
}
functions -M GL11__sget_GL_OPERAND1_ALPHA 0 0
GL11__sset_GL_OPERAND1_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND1_ALPHA = v ))
    (( v )); return
}
functions -M GL11__sset_GL_OPERAND1_ALPHA 1 1
typeset -gi GL11__sv_GL_OPERAND1_RGB=0
GL11__sget_GL_OPERAND1_RGB() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND1_RGB )); return
}
functions -M GL11__sget_GL_OPERAND1_RGB 0 0
GL11__sset_GL_OPERAND1_RGB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND1_RGB = v ))
    (( v )); return
}
functions -M GL11__sset_GL_OPERAND1_RGB 1 1
typeset -gi GL11__sv_GL_OPERAND2_ALPHA=0
GL11__sget_GL_OPERAND2_ALPHA() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND2_ALPHA )); return
}
functions -M GL11__sget_GL_OPERAND2_ALPHA 0 0
GL11__sset_GL_OPERAND2_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND2_ALPHA = v ))
    (( v )); return
}
functions -M GL11__sset_GL_OPERAND2_ALPHA 1 1
typeset -gi GL11__sv_GL_OPERAND2_RGB=0
GL11__sget_GL_OPERAND2_RGB() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND2_RGB )); return
}
functions -M GL11__sget_GL_OPERAND2_RGB 0 0
GL11__sset_GL_OPERAND2_RGB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_OPERAND2_RGB = v ))
    (( v )); return
}
functions -M GL11__sset_GL_OPERAND2_RGB 1 1
typeset -gi GL11__sv_GL_POINT_DISTANCE_ATTENUATION=0
GL11__sget_GL_POINT_DISTANCE_ATTENUATION() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_DISTANCE_ATTENUATION )); return
}
functions -M GL11__sget_GL_POINT_DISTANCE_ATTENUATION 0 0
GL11__sset_GL_POINT_DISTANCE_ATTENUATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_DISTANCE_ATTENUATION = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_DISTANCE_ATTENUATION 1 1
typeset -gi GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE=0
GL11__sget_GL_POINT_FADE_THRESHOLD_SIZE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE )); return
}
functions -M GL11__sget_GL_POINT_FADE_THRESHOLD_SIZE 0 0
GL11__sset_GL_POINT_FADE_THRESHOLD_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_FADE_THRESHOLD_SIZE 1 1
typeset -gi GL11__sv_GL_POINT_SIZE=0
GL11__sget_GL_POINT_SIZE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE )); return
}
functions -M GL11__sget_GL_POINT_SIZE 0 0
GL11__sset_GL_POINT_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_SIZE 1 1
typeset -gi GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES=0
GL11__sget_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES )); return
}
functions -M GL11__sget_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES 0 0
GL11__sset_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES 1 1
typeset -gi GL11__sv_GL_POINT_SIZE_ARRAY_OES=0
GL11__sget_GL_POINT_SIZE_ARRAY_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_OES )); return
}
functions -M GL11__sget_GL_POINT_SIZE_ARRAY_OES 0 0
GL11__sset_GL_POINT_SIZE_ARRAY_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_SIZE_ARRAY_OES 1 1
typeset -gi GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES=0
GL11__sget_GL_POINT_SIZE_ARRAY_POINTER_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES )); return
}
functions -M GL11__sget_GL_POINT_SIZE_ARRAY_POINTER_OES 0 0
GL11__sset_GL_POINT_SIZE_ARRAY_POINTER_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_SIZE_ARRAY_POINTER_OES 1 1
typeset -gi GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES=0
GL11__sget_GL_POINT_SIZE_ARRAY_STRIDE_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES )); return
}
functions -M GL11__sget_GL_POINT_SIZE_ARRAY_STRIDE_OES 0 0
GL11__sset_GL_POINT_SIZE_ARRAY_STRIDE_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_SIZE_ARRAY_STRIDE_OES 1 1
typeset -gi GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES=0
GL11__sget_GL_POINT_SIZE_ARRAY_TYPE_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES )); return
}
functions -M GL11__sget_GL_POINT_SIZE_ARRAY_TYPE_OES 0 0
GL11__sset_GL_POINT_SIZE_ARRAY_TYPE_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_SIZE_ARRAY_TYPE_OES 1 1
typeset -gi GL11__sv_GL_POINT_SIZE_MAX=0
GL11__sget_GL_POINT_SIZE_MAX() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_MAX )); return
}
functions -M GL11__sget_GL_POINT_SIZE_MAX 0 0
GL11__sset_GL_POINT_SIZE_MAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_MAX = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_SIZE_MAX 1 1
typeset -gi GL11__sv_GL_POINT_SIZE_MIN=0
GL11__sget_GL_POINT_SIZE_MIN() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_MIN )); return
}
functions -M GL11__sget_GL_POINT_SIZE_MIN 0 0
GL11__sset_GL_POINT_SIZE_MIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SIZE_MIN = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_SIZE_MIN 1 1
typeset -gi GL11__sv_GL_POINT_SPRITE_OES=0
GL11__sget_GL_POINT_SPRITE_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SPRITE_OES )); return
}
functions -M GL11__sget_GL_POINT_SPRITE_OES 0 0
GL11__sset_GL_POINT_SPRITE_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POINT_SPRITE_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POINT_SPRITE_OES 1 1
typeset -gi GL11__sv_GL_POLYGON_OFFSET_FACTOR=0
GL11__sget_GL_POLYGON_OFFSET_FACTOR() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POLYGON_OFFSET_FACTOR )); return
}
functions -M GL11__sget_GL_POLYGON_OFFSET_FACTOR 0 0
GL11__sset_GL_POLYGON_OFFSET_FACTOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POLYGON_OFFSET_FACTOR = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POLYGON_OFFSET_FACTOR 1 1
typeset -gi GL11__sv_GL_POLYGON_OFFSET_UNITS=0
GL11__sget_GL_POLYGON_OFFSET_UNITS() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_POLYGON_OFFSET_UNITS )); return
}
functions -M GL11__sget_GL_POLYGON_OFFSET_UNITS 0 0
GL11__sset_GL_POLYGON_OFFSET_UNITS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_POLYGON_OFFSET_UNITS = v ))
    (( v )); return
}
functions -M GL11__sset_GL_POLYGON_OFFSET_UNITS 1 1
typeset -gi GL11__sv_GL_PREVIOUS=0
GL11__sget_GL_PREVIOUS() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_PREVIOUS )); return
}
functions -M GL11__sget_GL_PREVIOUS 0 0
GL11__sset_GL_PREVIOUS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_PREVIOUS = v ))
    (( v )); return
}
functions -M GL11__sset_GL_PREVIOUS 1 1
typeset -gi GL11__sv_GL_PRIMARY_COLOR=0
GL11__sget_GL_PRIMARY_COLOR() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_PRIMARY_COLOR )); return
}
functions -M GL11__sget_GL_PRIMARY_COLOR 0 0
GL11__sset_GL_PRIMARY_COLOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_PRIMARY_COLOR = v ))
    (( v )); return
}
functions -M GL11__sset_GL_PRIMARY_COLOR 1 1
typeset -gi GL11__sv_GL_PROJECTION_MATRIX=0
GL11__sget_GL_PROJECTION_MATRIX() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_PROJECTION_MATRIX )); return
}
functions -M GL11__sget_GL_PROJECTION_MATRIX 0 0
GL11__sset_GL_PROJECTION_MATRIX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_PROJECTION_MATRIX = v ))
    (( v )); return
}
functions -M GL11__sset_GL_PROJECTION_MATRIX 1 1
typeset -gi GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES=0
GL11__sget_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES )); return
}
functions -M GL11__sget_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES 0 0
GL11__sset_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES 1 1
typeset -gi GL11__sv_GL_PROJECTION_STACK_DEPTH=0
GL11__sget_GL_PROJECTION_STACK_DEPTH() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_PROJECTION_STACK_DEPTH )); return
}
functions -M GL11__sget_GL_PROJECTION_STACK_DEPTH 0 0
GL11__sset_GL_PROJECTION_STACK_DEPTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_PROJECTION_STACK_DEPTH = v ))
    (( v )); return
}
functions -M GL11__sset_GL_PROJECTION_STACK_DEPTH 1 1
typeset -gi GL11__sv_GL_RGB_SCALE=0
GL11__sget_GL_RGB_SCALE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_RGB_SCALE )); return
}
functions -M GL11__sget_GL_RGB_SCALE 0 0
GL11__sset_GL_RGB_SCALE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_RGB_SCALE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_RGB_SCALE 1 1
typeset -gi GL11__sv_GL_SAMPLE_BUFFERS=0
GL11__sget_GL_SAMPLE_BUFFERS() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SAMPLE_BUFFERS )); return
}
functions -M GL11__sget_GL_SAMPLE_BUFFERS 0 0
GL11__sset_GL_SAMPLE_BUFFERS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SAMPLE_BUFFERS = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SAMPLE_BUFFERS 1 1
typeset -gi GL11__sv_GL_SAMPLE_COVERAGE_INVERT=0
GL11__sget_GL_SAMPLE_COVERAGE_INVERT() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SAMPLE_COVERAGE_INVERT )); return
}
functions -M GL11__sget_GL_SAMPLE_COVERAGE_INVERT 0 0
GL11__sset_GL_SAMPLE_COVERAGE_INVERT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SAMPLE_COVERAGE_INVERT = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SAMPLE_COVERAGE_INVERT 1 1
typeset -gi GL11__sv_GL_SAMPLE_COVERAGE_VALUE=0
GL11__sget_GL_SAMPLE_COVERAGE_VALUE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SAMPLE_COVERAGE_VALUE )); return
}
functions -M GL11__sget_GL_SAMPLE_COVERAGE_VALUE 0 0
GL11__sset_GL_SAMPLE_COVERAGE_VALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SAMPLE_COVERAGE_VALUE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SAMPLE_COVERAGE_VALUE 1 1
typeset -gi GL11__sv_GL_SAMPLES=0
GL11__sget_GL_SAMPLES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SAMPLES )); return
}
functions -M GL11__sget_GL_SAMPLES 0 0
GL11__sset_GL_SAMPLES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SAMPLES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SAMPLES 1 1
typeset -gi GL11__sv_GL_SCISSOR_BOX=0
GL11__sget_GL_SCISSOR_BOX() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SCISSOR_BOX )); return
}
functions -M GL11__sget_GL_SCISSOR_BOX 0 0
GL11__sset_GL_SCISSOR_BOX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SCISSOR_BOX = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SCISSOR_BOX 1 1
typeset -gi GL11__sv_GL_SHADE_MODEL=0
GL11__sget_GL_SHADE_MODEL() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SHADE_MODEL )); return
}
functions -M GL11__sget_GL_SHADE_MODEL 0 0
GL11__sset_GL_SHADE_MODEL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SHADE_MODEL = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SHADE_MODEL 1 1
typeset -gi GL11__sv_GL_SRC0_ALPHA=0
GL11__sget_GL_SRC0_ALPHA() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC0_ALPHA )); return
}
functions -M GL11__sget_GL_SRC0_ALPHA 0 0
GL11__sset_GL_SRC0_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC0_ALPHA = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SRC0_ALPHA 1 1
typeset -gi GL11__sv_GL_SRC0_RGB=0
GL11__sget_GL_SRC0_RGB() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC0_RGB )); return
}
functions -M GL11__sget_GL_SRC0_RGB 0 0
GL11__sset_GL_SRC0_RGB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC0_RGB = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SRC0_RGB 1 1
typeset -gi GL11__sv_GL_SRC1_ALPHA=0
GL11__sget_GL_SRC1_ALPHA() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC1_ALPHA )); return
}
functions -M GL11__sget_GL_SRC1_ALPHA 0 0
GL11__sset_GL_SRC1_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC1_ALPHA = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SRC1_ALPHA 1 1
typeset -gi GL11__sv_GL_SRC1_RGB=0
GL11__sget_GL_SRC1_RGB() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC1_RGB )); return
}
functions -M GL11__sget_GL_SRC1_RGB 0 0
GL11__sset_GL_SRC1_RGB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC1_RGB = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SRC1_RGB 1 1
typeset -gi GL11__sv_GL_SRC2_ALPHA=0
GL11__sget_GL_SRC2_ALPHA() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC2_ALPHA )); return
}
functions -M GL11__sget_GL_SRC2_ALPHA 0 0
GL11__sset_GL_SRC2_ALPHA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC2_ALPHA = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SRC2_ALPHA 1 1
typeset -gi GL11__sv_GL_SRC2_RGB=0
GL11__sget_GL_SRC2_RGB() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC2_RGB )); return
}
functions -M GL11__sget_GL_SRC2_RGB 0 0
GL11__sset_GL_SRC2_RGB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SRC2_RGB = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SRC2_RGB 1 1
typeset -gi GL11__sv_GL_STATIC_DRAW=0
GL11__sget_GL_STATIC_DRAW() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_STATIC_DRAW )); return
}
functions -M GL11__sget_GL_STATIC_DRAW 0 0
GL11__sset_GL_STATIC_DRAW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_STATIC_DRAW = v ))
    (( v )); return
}
functions -M GL11__sset_GL_STATIC_DRAW 1 1
typeset -gi GL11__sv_GL_STENCIL_CLEAR_VALUE=0
GL11__sget_GL_STENCIL_CLEAR_VALUE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_CLEAR_VALUE )); return
}
functions -M GL11__sget_GL_STENCIL_CLEAR_VALUE 0 0
GL11__sset_GL_STENCIL_CLEAR_VALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_CLEAR_VALUE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_STENCIL_CLEAR_VALUE 1 1
typeset -gi GL11__sv_GL_STENCIL_FAIL=0
GL11__sget_GL_STENCIL_FAIL() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_FAIL )); return
}
functions -M GL11__sget_GL_STENCIL_FAIL 0 0
GL11__sset_GL_STENCIL_FAIL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_FAIL = v ))
    (( v )); return
}
functions -M GL11__sset_GL_STENCIL_FAIL 1 1
typeset -gi GL11__sv_GL_STENCIL_FUNC=0
GL11__sget_GL_STENCIL_FUNC() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_FUNC )); return
}
functions -M GL11__sget_GL_STENCIL_FUNC 0 0
GL11__sset_GL_STENCIL_FUNC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_FUNC = v ))
    (( v )); return
}
functions -M GL11__sset_GL_STENCIL_FUNC 1 1
typeset -gi GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL=0
GL11__sget_GL_STENCIL_PASS_DEPTH_FAIL() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL )); return
}
functions -M GL11__sget_GL_STENCIL_PASS_DEPTH_FAIL 0 0
GL11__sset_GL_STENCIL_PASS_DEPTH_FAIL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL = v ))
    (( v )); return
}
functions -M GL11__sset_GL_STENCIL_PASS_DEPTH_FAIL 1 1
typeset -gi GL11__sv_GL_STENCIL_PASS_DEPTH_PASS=0
GL11__sget_GL_STENCIL_PASS_DEPTH_PASS() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_PASS_DEPTH_PASS )); return
}
functions -M GL11__sget_GL_STENCIL_PASS_DEPTH_PASS 0 0
GL11__sset_GL_STENCIL_PASS_DEPTH_PASS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_PASS_DEPTH_PASS = v ))
    (( v )); return
}
functions -M GL11__sset_GL_STENCIL_PASS_DEPTH_PASS 1 1
typeset -gi GL11__sv_GL_STENCIL_REF=0
GL11__sget_GL_STENCIL_REF() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_REF )); return
}
functions -M GL11__sget_GL_STENCIL_REF 0 0
GL11__sset_GL_STENCIL_REF() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_REF = v ))
    (( v )); return
}
functions -M GL11__sset_GL_STENCIL_REF 1 1
typeset -gi GL11__sv_GL_STENCIL_VALUE_MASK=0
GL11__sget_GL_STENCIL_VALUE_MASK() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_VALUE_MASK )); return
}
functions -M GL11__sget_GL_STENCIL_VALUE_MASK 0 0
GL11__sset_GL_STENCIL_VALUE_MASK() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_VALUE_MASK = v ))
    (( v )); return
}
functions -M GL11__sset_GL_STENCIL_VALUE_MASK 1 1
typeset -gi GL11__sv_GL_STENCIL_WRITEMASK=0
GL11__sget_GL_STENCIL_WRITEMASK() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_WRITEMASK )); return
}
functions -M GL11__sget_GL_STENCIL_WRITEMASK 0 0
GL11__sset_GL_STENCIL_WRITEMASK() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_STENCIL_WRITEMASK = v ))
    (( v )); return
}
functions -M GL11__sset_GL_STENCIL_WRITEMASK 1 1
typeset -gi GL11__sv_GL_SUBTRACT=0
GL11__sget_GL_SUBTRACT() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_SUBTRACT )); return
}
functions -M GL11__sget_GL_SUBTRACT 0 0
GL11__sset_GL_SUBTRACT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_SUBTRACT = v ))
    (( v )); return
}
functions -M GL11__sset_GL_SUBTRACT 1 1
typeset -gi GL11__sv_GL_TEXTURE_BINDING_2D=0
GL11__sget_GL_TEXTURE_BINDING_2D() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_BINDING_2D )); return
}
functions -M GL11__sget_GL_TEXTURE_BINDING_2D 0 0
GL11__sset_GL_TEXTURE_BINDING_2D() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_BINDING_2D = v ))
    (( v )); return
}
functions -M GL11__sset_GL_TEXTURE_BINDING_2D 1 1
typeset -gi GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING=0
GL11__sget_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING )); return
}
functions -M GL11__sget_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING 0 0
GL11__sset_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING = v ))
    (( v )); return
}
functions -M GL11__sset_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING 1 1
typeset -gi GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER=0
GL11__sget_GL_TEXTURE_COORD_ARRAY_POINTER() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER )); return
}
functions -M GL11__sget_GL_TEXTURE_COORD_ARRAY_POINTER 0 0
GL11__sset_GL_TEXTURE_COORD_ARRAY_POINTER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER = v ))
    (( v )); return
}
functions -M GL11__sset_GL_TEXTURE_COORD_ARRAY_POINTER 1 1
typeset -gi GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE=0
GL11__sget_GL_TEXTURE_COORD_ARRAY_SIZE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE )); return
}
functions -M GL11__sget_GL_TEXTURE_COORD_ARRAY_SIZE 0 0
GL11__sset_GL_TEXTURE_COORD_ARRAY_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_TEXTURE_COORD_ARRAY_SIZE 1 1
typeset -gi GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE=0
GL11__sget_GL_TEXTURE_COORD_ARRAY_STRIDE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE )); return
}
functions -M GL11__sget_GL_TEXTURE_COORD_ARRAY_STRIDE 0 0
GL11__sset_GL_TEXTURE_COORD_ARRAY_STRIDE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_TEXTURE_COORD_ARRAY_STRIDE 1 1
typeset -gi GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE=0
GL11__sget_GL_TEXTURE_COORD_ARRAY_TYPE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE )); return
}
functions -M GL11__sget_GL_TEXTURE_COORD_ARRAY_TYPE 0 0
GL11__sset_GL_TEXTURE_COORD_ARRAY_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_TEXTURE_COORD_ARRAY_TYPE 1 1
typeset -gi GL11__sv_GL_TEXTURE_MATRIX=0
GL11__sget_GL_TEXTURE_MATRIX() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_MATRIX )); return
}
functions -M GL11__sget_GL_TEXTURE_MATRIX 0 0
GL11__sset_GL_TEXTURE_MATRIX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_MATRIX = v ))
    (( v )); return
}
functions -M GL11__sset_GL_TEXTURE_MATRIX 1 1
typeset -gi GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES=0
GL11__sget_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES )); return
}
functions -M GL11__sget_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES 0 0
GL11__sset_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES = v ))
    (( v )); return
}
functions -M GL11__sset_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES 1 1
typeset -gi GL11__sv_GL_TEXTURE_STACK_DEPTH=0
GL11__sget_GL_TEXTURE_STACK_DEPTH() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_STACK_DEPTH )); return
}
functions -M GL11__sget_GL_TEXTURE_STACK_DEPTH 0 0
GL11__sset_GL_TEXTURE_STACK_DEPTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_TEXTURE_STACK_DEPTH = v ))
    (( v )); return
}
functions -M GL11__sset_GL_TEXTURE_STACK_DEPTH 1 1
typeset -gi GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING=0
GL11__sget_GL_VERTEX_ARRAY_BUFFER_BINDING() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING )); return
}
functions -M GL11__sget_GL_VERTEX_ARRAY_BUFFER_BINDING 0 0
GL11__sset_GL_VERTEX_ARRAY_BUFFER_BINDING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING = v ))
    (( v )); return
}
functions -M GL11__sset_GL_VERTEX_ARRAY_BUFFER_BINDING 1 1
typeset -gi GL11__sv_GL_VERTEX_ARRAY_POINTER=0
GL11__sget_GL_VERTEX_ARRAY_POINTER() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_POINTER )); return
}
functions -M GL11__sget_GL_VERTEX_ARRAY_POINTER 0 0
GL11__sset_GL_VERTEX_ARRAY_POINTER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_POINTER = v ))
    (( v )); return
}
functions -M GL11__sset_GL_VERTEX_ARRAY_POINTER 1 1
typeset -gi GL11__sv_GL_VERTEX_ARRAY_SIZE=0
GL11__sget_GL_VERTEX_ARRAY_SIZE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_SIZE )); return
}
functions -M GL11__sget_GL_VERTEX_ARRAY_SIZE 0 0
GL11__sset_GL_VERTEX_ARRAY_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_SIZE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_VERTEX_ARRAY_SIZE 1 1
typeset -gi GL11__sv_GL_VERTEX_ARRAY_STRIDE=0
GL11__sget_GL_VERTEX_ARRAY_STRIDE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_STRIDE )); return
}
functions -M GL11__sget_GL_VERTEX_ARRAY_STRIDE 0 0
GL11__sset_GL_VERTEX_ARRAY_STRIDE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_STRIDE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_VERTEX_ARRAY_STRIDE 1 1
typeset -gi GL11__sv_GL_VERTEX_ARRAY_TYPE=0
GL11__sget_GL_VERTEX_ARRAY_TYPE() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_TYPE )); return
}
functions -M GL11__sget_GL_VERTEX_ARRAY_TYPE 0 0
GL11__sset_GL_VERTEX_ARRAY_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_VERTEX_ARRAY_TYPE = v ))
    (( v )); return
}
functions -M GL11__sset_GL_VERTEX_ARRAY_TYPE 1 1
typeset -gi GL11__sv_GL_VIEWPORT=0
GL11__sget_GL_VIEWPORT() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_VIEWPORT )); return
}
functions -M GL11__sget_GL_VIEWPORT 0 0
GL11__sset_GL_VIEWPORT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_VIEWPORT = v ))
    (( v )); return
}
functions -M GL11__sset_GL_VIEWPORT 1 1
typeset -gi GL11__sv_GL_WRITE_ONLY=0
GL11__sget_GL_WRITE_ONLY() {
    (( GL11__clinit() ))
    (( GL11__sv_GL_WRITE_ONLY )); return
}
functions -M GL11__sget_GL_WRITE_ONLY 0 0
GL11__sset_GL_WRITE_ONLY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GL11__clinit() ))
    (( GL11__sv_GL_WRITE_ONLY = v ))
    (( v )); return
}
functions -M GL11__sset_GL_WRITE_ONLY 1 1
GL11__clinit() {
    if (( (GL11__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GL11__sinit = 1 ))
    (( GL11__sv_GL_ACTIVE_TEXTURE = 34016 ))
    (( GL11__sv_GL_ADD_SIGNED = 34164 ))
    (( GL11__sv_GL_ALPHA_SCALE = 3356 ))
    (( GL11__sv_GL_ALPHA_TEST_FUNC = 3009 ))
    (( GL11__sv_GL_ALPHA_TEST_REF = 3010 ))
    (( GL11__sv_GL_ARRAY_BUFFER = 34962 ))
    (( GL11__sv_GL_ARRAY_BUFFER_BINDING = 34964 ))
    (( GL11__sv_GL_BLEND_DST = 3040 ))
    (( GL11__sv_GL_BLEND_SRC = 3041 ))
    (( GL11__sv_GL_BUFFER_ACCESS = 35003 ))
    (( GL11__sv_GL_BUFFER_SIZE = 34660 ))
    (( GL11__sv_GL_BUFFER_USAGE = 34661 ))
    (( GL11__sv_GL_CLIENT_ACTIVE_TEXTURE = 34017 ))
    (( GL11__sv_GL_CLIP_PLANE0 = 12288 ))
    (( GL11__sv_GL_CLIP_PLANE1 = 12289 ))
    (( GL11__sv_GL_CLIP_PLANE2 = 12290 ))
    (( GL11__sv_GL_CLIP_PLANE3 = 12291 ))
    (( GL11__sv_GL_CLIP_PLANE4 = 12292 ))
    (( GL11__sv_GL_CLIP_PLANE5 = 12293 ))
    (( GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING = 34968 ))
    (( GL11__sv_GL_COLOR_ARRAY_POINTER = 32912 ))
    (( GL11__sv_GL_COLOR_ARRAY_SIZE = 32897 ))
    (( GL11__sv_GL_COLOR_ARRAY_STRIDE = 32899 ))
    (( GL11__sv_GL_COLOR_ARRAY_TYPE = 32898 ))
    (( GL11__sv_GL_COLOR_CLEAR_VALUE = 3106 ))
    (( GL11__sv_GL_COLOR_WRITEMASK = 3107 ))
    (( GL11__sv_GL_COMBINE = 34160 ))
    (( GL11__sv_GL_COMBINE_ALPHA = 34162 ))
    (( GL11__sv_GL_COMBINE_RGB = 34161 ))
    (( GL11__sv_GL_CONSTANT = 34166 ))
    (( GL11__sv_GL_COORD_REPLACE_OES = 34914 ))
    (( GL11__sv_GL_CULL_FACE_MODE = 2885 ))
    (( GL11__sv_GL_CURRENT_COLOR = 2816 ))
    (( GL11__sv_GL_CURRENT_NORMAL = 2818 ))
    (( GL11__sv_GL_CURRENT_TEXTURE_COORDS = 2819 ))
    (( GL11__sv_GL_DEPTH_CLEAR_VALUE = 2931 ))
    (( GL11__sv_GL_DEPTH_FUNC = 2932 ))
    (( GL11__sv_GL_DEPTH_RANGE = 2928 ))
    (( GL11__sv_GL_DEPTH_WRITEMASK = 2930 ))
    (( GL11__sv_GL_DOT3_RGB = 34478 ))
    (( GL11__sv_GL_DOT3_RGBA = 34479 ))
    (( GL11__sv_GL_DYNAMIC_DRAW = 35048 ))
    (( GL11__sv_GL_ELEMENT_ARRAY_BUFFER = 34963 ))
    (( GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING = 34965 ))
    (( GL11__sv_GL_FRONT_FACE = 2886 ))
    (( GL11__sv_GL_GENERATE_MIPMAP = 33169 ))
    (( GL11__sv_GL_GENERATE_MIPMAP_HINT = 33170 ))
    (( GL11__sv_GL_INTERPOLATE = 34165 ))
    (( GL11__sv_GL_LINE_WIDTH = 2849 ))
    (( GL11__sv_GL_LOGIC_OP_MODE = 3056 ))
    (( GL11__sv_GL_MATRIX_MODE = 2976 ))
    (( GL11__sv_GL_MAX_CLIP_PLANES = 3378 ))
    (( GL11__sv_GL_MODELVIEW_MATRIX = 2982 ))
    (( GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES = 35213 ))
    (( GL11__sv_GL_MODELVIEW_STACK_DEPTH = 2979 ))
    (( GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING = 34967 ))
    (( GL11__sv_GL_NORMAL_ARRAY_POINTER = 32911 ))
    (( GL11__sv_GL_NORMAL_ARRAY_STRIDE = 32895 ))
    (( GL11__sv_GL_NORMAL_ARRAY_TYPE = 32894 ))
    (( GL11__sv_GL_OPERAND0_ALPHA = 34200 ))
    (( GL11__sv_GL_OPERAND0_RGB = 34192 ))
    (( GL11__sv_GL_OPERAND1_ALPHA = 34201 ))
    (( GL11__sv_GL_OPERAND1_RGB = 34193 ))
    (( GL11__sv_GL_OPERAND2_ALPHA = 34202 ))
    (( GL11__sv_GL_OPERAND2_RGB = 34194 ))
    (( GL11__sv_GL_POINT_DISTANCE_ATTENUATION = 33065 ))
    (( GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE = 33064 ))
    (( GL11__sv_GL_POINT_SIZE = 2833 ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES = 35743 ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_OES = 35740 ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES = 35212 ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES = 35211 ))
    (( GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES = 35210 ))
    (( GL11__sv_GL_POINT_SIZE_MAX = 33063 ))
    (( GL11__sv_GL_POINT_SIZE_MIN = 33062 ))
    (( GL11__sv_GL_POINT_SPRITE_OES = 34913 ))
    (( GL11__sv_GL_POLYGON_OFFSET_FACTOR = 32824 ))
    (( GL11__sv_GL_POLYGON_OFFSET_UNITS = 10752 ))
    (( GL11__sv_GL_PREVIOUS = 34168 ))
    (( GL11__sv_GL_PRIMARY_COLOR = 34167 ))
    (( GL11__sv_GL_PROJECTION_MATRIX = 2983 ))
    (( GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES = 35214 ))
    (( GL11__sv_GL_PROJECTION_STACK_DEPTH = 2980 ))
    (( GL11__sv_GL_RGB_SCALE = 34163 ))
    (( GL11__sv_GL_SAMPLE_BUFFERS = 32936 ))
    (( GL11__sv_GL_SAMPLE_COVERAGE_INVERT = 32939 ))
    (( GL11__sv_GL_SAMPLE_COVERAGE_VALUE = 32938 ))
    (( GL11__sv_GL_SAMPLES = 32937 ))
    (( GL11__sv_GL_SCISSOR_BOX = 3088 ))
    (( GL11__sv_GL_SHADE_MODEL = 2900 ))
    (( GL11__sv_GL_SRC0_ALPHA = 34184 ))
    (( GL11__sv_GL_SRC0_RGB = 34176 ))
    (( GL11__sv_GL_SRC1_ALPHA = 34185 ))
    (( GL11__sv_GL_SRC1_RGB = 34177 ))
    (( GL11__sv_GL_SRC2_ALPHA = 34186 ))
    (( GL11__sv_GL_SRC2_RGB = 34178 ))
    (( GL11__sv_GL_STATIC_DRAW = 35044 ))
    (( GL11__sv_GL_STENCIL_CLEAR_VALUE = 2961 ))
    (( GL11__sv_GL_STENCIL_FAIL = 2964 ))
    (( GL11__sv_GL_STENCIL_FUNC = 2962 ))
    (( GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL = 2965 ))
    (( GL11__sv_GL_STENCIL_PASS_DEPTH_PASS = 2966 ))
    (( GL11__sv_GL_STENCIL_REF = 2967 ))
    (( GL11__sv_GL_STENCIL_VALUE_MASK = 2963 ))
    (( GL11__sv_GL_STENCIL_WRITEMASK = 2968 ))
    (( GL11__sv_GL_SUBTRACT = 34023 ))
    (( GL11__sv_GL_TEXTURE_BINDING_2D = 32873 ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING = 34970 ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER = 32914 ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE = 32904 ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE = 32906 ))
    (( GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE = 32905 ))
    (( GL11__sv_GL_TEXTURE_MATRIX = 2984 ))
    (( GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES = 35215 ))
    (( GL11__sv_GL_TEXTURE_STACK_DEPTH = 2981 ))
    (( GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING = 34966 ))
    (( GL11__sv_GL_VERTEX_ARRAY_POINTER = 32910 ))
    (( GL11__sv_GL_VERTEX_ARRAY_SIZE = 32890 ))
    (( GL11__sv_GL_VERTEX_ARRAY_STRIDE = 32892 ))
    (( GL11__sv_GL_VERTEX_ARRAY_TYPE = 32891 ))
    (( GL11__sv_GL_VIEWPORT = 2978 ))
    (( GL11__sv_GL_WRITE_ONLY = 35001 ))
    (( 0 )); return
}
functions -M GL11__clinit 0 0

