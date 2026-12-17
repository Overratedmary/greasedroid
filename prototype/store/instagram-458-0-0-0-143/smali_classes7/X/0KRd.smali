.class public final LX/0KRd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:[F


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:LX/0L1A;

.field public A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0KRf;

.field public final A06:[F

.field public final A07:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [F

    sput-object v1, LX/0KRd;->A08:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public constructor <init>(LX/0L1A;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0KRd;->A07:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0KRd;->A06:[F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0KRd;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-boolean v0, p0, LX/0KRd;->A01:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x8

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    new-instance v1, LX/0KRe;

    invoke-direct {v1, v0}, LX/0KRe;-><init>([F)V

    const-string v0, "aPosition"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    new-instance v1, LX/0KRe;

    invoke-direct {v1, v0}, LX/0KRe;-><init>([F)V

    const-string v0, "aTextureCoord"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0KRf;

    invoke-direct {v0, v3, v4}, LX/0KRf;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, p0, LX/0KRd;->A05:LX/0KRf;

    iput-object p1, p0, LX/0KRd;->A02:LX/0L1A;

    sget-object v1, LX/0L1A;->A0A:LX/0L1k;

    iget-object v0, p1, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v5

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0KRd;->A00:Z

    iget-object v0, p0, LX/0KRd;->A02:LX/0L1A;

    sget-object v1, LX/0L1A;->A08:LX/0L1k;

    iget-object v0, v0, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0KRd;->A03:Z

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0KRd;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj8;

    invoke-virtual {v0}, LX/0Bj8;->A03()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A01(LX/0LCT;LX/0LFP;LX/0Zq7;[F[F[F[FIIIIZZZZZ)V
    .locals 18

    const-string/jumbo v3, "uColorRange"

    const-string/jumbo v6, "uMaxContentLuminance"

    const-string v4, "GlCoreCopyRenderer::renderFrame:err1 Already in error state entering renderAfterBind"

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1f

    const/16 v1, 0xbe2

    const/4 v2, 0x1

    if-nez p14, :cond_1

    if-nez p15, :cond_1

    if-nez p16, :cond_1

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_1
    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const-string v5, "GlCoreCopyRenderer::renderFrame:err4"

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    move v1, v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x303

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_1

    :cond_2
    if-nez v4, :cond_1e

    const/4 v8, 0x0

    move/from16 v17, p10

    move/from16 v16, p11

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v8, v8, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v5, "GlCoreCopyRenderer::renderFrame:err4b glViewport"

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    move v1, v0

    goto :goto_3

    :cond_3
    if-nez v4, :cond_1e

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-nez p12, :cond_5

    if-nez p14, :cond_5

    if-eqz p15, :cond_8

    :goto_4
    const/4 v0, 0x0

    :cond_4
    invoke-static {v4, v4, v4, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const-string v7, "GlCoreCopyRenderer::renderFrame:err5a glClearColor"

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    move v4, v0

    goto :goto_5

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p15, :cond_4

    goto :goto_4

    :cond_6
    if-nez v5, :cond_1d

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v7, "GlCoreCopyRenderer::renderFrame:err5b glClear"

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_6
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    move v4, v0

    goto :goto_6

    :cond_7
    if-nez v5, :cond_1d

    :cond_8
    move-object/from16 v4, p2

    if-eqz p13, :cond_1c

    iget v5, v4, LX/0LFP;->A01:I

    const v0, 0x8d65

    const/4 v11, 0x0

    if-ne v5, v0, :cond_9

    const/4 v11, 0x1

    :cond_9
    move/from16 v13, p8

    mul-int/lit8 v0, p8, 0x2

    add-int v5, v11, v0

    move/from16 v12, p9

    mul-int/lit8 v0, p9, 0x64

    add-int/2addr v5, v0

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0KRd;->A04:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj8;

    move-object/from16 v5, p3

    if-nez v0, :cond_15

    const/4 v0, -0x1

    move-object/from16 v14, p1

    if-eq v13, v0, :cond_14

    const/4 v0, 0x6

    if-eq v13, v0, :cond_10

    const/4 v0, 0x7

    if-eq v13, v0, :cond_c

    if-eqz v11, :cond_b

    :try_start_0
    iget-boolean v0, v7, LX/0KRd;->A01:Z

    if-nez v0, :cond_a

    const/16 v0, 0x9

    if-ne v12, v0, :cond_b

    :cond_a
    const v8, 0x7f1200f4

    const v0, 0x7f120031

    invoke-virtual {v14, v8, v0, v2}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    goto/16 :goto_7

    :cond_b
    const v12, 0x7f1200f5

    const v0, 0x7f120037

    invoke-static {v14, v0}, LX/0LCT;->A00(LX/0LCT;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v12}, LX/0LCT;->A00(LX/0LCT;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v8, v11}, LX/0LCT;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0Bj8;

    move-result-object v0

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    const/4 v15, 0x3

    const-string v13, "alpha"

    if-eqz v11, :cond_e

    const v8, 0x7f1200f4

    const v0, 0x7f120125

    if-eq v12, v15, :cond_d

    :try_start_1
    const v8, 0x7f12004f

    const v0, 0x7f12004e

    invoke-virtual {v14, v8, v0, v2}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-virtual {v14, v8, v0, v2}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v8

    invoke-static {v8, v13}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_7

    :cond_e
    if-ne v12, v15, :cond_f

    const v12, 0x7f1200f4

    const v0, 0x7f120030

    invoke-virtual {v14, v12, v0, v8}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v8

    invoke-static {v8, v13}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_7

    :cond_f
    const v12, 0x7f1200f5

    const v0, 0x7f120037

    invoke-virtual {v14, v12, v0, v8}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/4 v8, 0x3

    const/4 v0, 0x7

    if-ne v12, v8, :cond_12

    if-eqz p3, :cond_11

    const v8, 0x7f12004f

    const v0, 0x7f120128

    invoke-virtual {v14, v8, v0, v11}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    goto :goto_7

    :cond_11
    const v8, 0x7f12004f

    const v0, 0x7f120126

    invoke-virtual {v14, v8, v0, v11}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    goto :goto_7

    :cond_12
    if-ne v12, v0, :cond_13

    const v8, 0x7f12004f

    const v0, 0x7f120127

    invoke-virtual {v14, v8, v0, v11}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    goto :goto_7

    :cond_13
    const v8, 0x7f12004f

    const v0, 0x7f12004e

    invoke-virtual {v14, v8, v0, v11}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    goto :goto_7

    :cond_14
    const-string v8, "#version 300 es\nprecision mediump float;\nuniform mat4 uTextureTransformMatrix;\nuniform mat4 uCropTransformMatrix;\nuniform mat4 uInContentTransformMatrix;\nuniform mat4 uContentTransformMatrix;\n\nin vec4 aPosition;\nin vec4 aTextureCoord;\n\nout vec2 vTextureCoord;\n\nvoid main() {\n  gl_Position = uContentTransformMatrix * uInContentTransformMatrix * aPosition;\n  vTextureCoord = (uTextureTransformMatrix * uCropTransformMatrix * aTextureCoord).xy;\n}"

    const-string v0, "#version 300 es\n\n#extension GL_OES_EGL_image_external : require\nprecision mediump float; // highp here doesn\'t seem to matter\n\nuniform samplerExternalOES sTexture;\n\nin vec2 vTextureCoord;\nout vec4 outColor;\n\n// Column-major matrix declarations; pre-multiply by input vectors\nconst mat3 P3_BT709 = mat3(1.22476, -0.0420633, -0.0196438, -0.224866, 1.04206, -0.0786447, 0, 0, 1.09854);\n\nhighp vec3 sRGB_EOTF_Inv(highp vec3 x) {\n    highp vec3 A = 12.92 * x;\n    highp vec3 B = 1.055 * pow(x, vec3(1.0 / 2.4)) - 0.055;\n    return mix(A, B, step(0.0031308, x));\n}\n\nhighp vec3 sRGB_EOTF(highp vec3 x) {\n    highp vec3 A = x / 12.92;\n    highp vec3 B = pow((x + 0.055) / 1.055, vec3(2.4));\n    return mix(A, B, step(0.04045, x));\n}\n\nvoid main() {\n  highp vec3 srcRGB = texture(sTexture, vTextureCoord).xyz;\n\n  // Display P3 RGB non-linear to Display P3 RGB display linear\n  highp vec3 rgb_P3_displayLinear = sRGB_EOTF(srcRGB);\n\n  // Display P3 RGB display linear -> BT.709 display linear\n  highp vec3 rgb_BT709_displayLinear = P3_BT709 * rgb_P3_displayLinear;\n\n  // Color gamut compression\n  rgb_BT709_displayLinear = clamp(rgb_BT709_displayLinear, 0., 1.);\n\n  // BT.709 display linear -> BT.709 non-linear\n  highp vec3 rgb_BT709_sRGB = sRGB_EOTF_Inv(rgb_BT709_displayLinear);\n\n  outColor = vec4(rgb_BT709_sRGB, 1.0);\n}\n"

    invoke-virtual {v14, v8, v0, v11}, LX/0LCT;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0Bj8;

    move-result-object v0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const v8, 0x7f1200f5

    const v0, 0x7f120037

    invoke-virtual {v14, v8, v0, v11}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v0

    :goto_7
    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v8, "GlCoreCopyRenderer::renderFrame:err6"

    invoke-static {v8}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :try_start_2
    iget-object v11, v4, LX/0LFP;->A02:LX/0LFQ;

    iget v10, v11, LX/0LFQ;->A04:I

    iget v9, v11, LX/0LFQ;->A02:I

    iget-boolean v8, v7, LX/0KRd;->A00:Z

    if-eqz v8, :cond_16

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v12, v10, v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "input=%dx%d output=%dx%d"

    invoke-static {v13, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_16
    invoke-virtual {v0}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v10

    const-string/jumbo v0, "uTextureTransformMatrix"

    move-object/from16 v8, p4

    invoke-virtual {v10, v0, v8}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v0, "uCropTransformMatrix"

    move-object/from16 v8, p5

    invoke-virtual {v10, v0, v8}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v0, "uInContentTransformMatrix"

    move-object/from16 v8, p6

    invoke-virtual {v10, v0, v8}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v0, "uContentTransformMatrix"

    move-object/from16 v8, p7

    invoke-virtual {v10, v0, v8}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v0, "sTexture"

    invoke-virtual {v10, v0, v4}, LX/0BjA;->A02(Ljava/lang/String;LX/0LFP;)V

    iget-object v8, v10, LX/0BjA;->A00:LX/0Bj8;

    iget v0, v8, LX/0Bj8;->A00:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_19

    if-eqz p3, :cond_18

    iget-object v0, v5, LX/0Zq7;->A00:LX/0WO0;

    if-eqz v0, :cond_17

    iget-short v0, v0, LX/0WO0;->A00:S

    goto :goto_8

    :cond_17
    const/16 v0, 0x3e8

    :goto_8
    int-to-float v5, v0

    goto :goto_9

    :cond_18
    const/high16 v5, 0x447a0000    # 1000.0f

    :goto_9
    invoke-static {v10, v6}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_19
    iget-boolean v0, v7, LX/0KRd;->A03:Z

    if-eqz v0, :cond_1b

    iget v0, v8, LX/0Bj8;->A00:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v9, :cond_1b

    iget v0, v11, LX/0LFQ;->A00:I

    if-eq v0, v2, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    invoke-static {v10, v3}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_1b
    iget-object v0, v7, LX/0KRd;->A05:LX/0KRf;

    invoke-static {v0, v8}, LX/0Bj8;->A01(LX/0KRf;LX/0Bj8;)V

    goto :goto_a
    :try_end_2
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget v2, v3, Lcom/facebook/gl/exceptions/GlException;->A00:I

    const-string v0, "GlCoreCopyRenderer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/gl/exceptions/GlException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/gl/exceptions/GlException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_1c
    :goto_a
    iget v0, v4, LX/0LFP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0LFP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GlCoreCopyRenderer::renderFrame: textureTarget: %s textureHandle: %s"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1d
    invoke-static {v7, v4}, Lcom/facebook/gl/GLHelpers;->A00(Ljava/lang/String;I)Lcom/facebook/gl/exceptions/GlException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5, v1}, Lcom/facebook/gl/GLHelpers;->A00(Ljava/lang/String;I)Lcom/facebook/gl/exceptions/GlException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v4, v1}, Lcom/facebook/gl/GLHelpers;->A00(Ljava/lang/String;I)Lcom/facebook/gl/exceptions/GlException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0LFP;LX/0QLm;LX/0Bj5;)V
    .locals 28

    move-object/from16 v11, p0

    iget-object v15, v11, LX/0KRd;->A07:[F

    move-object/from16 v10, p3

    iget-object v1, v10, LX/0Bj5;->A0D:[F

    if-nez v1, :cond_0

    sget-object v1, LX/0KRd;->A08:[F

    :cond_0
    iget-object v0, v10, LX/0Bj5;->A0B:[F

    if-nez v0, :cond_1

    sget-object v0, LX/0KRd;->A08:[F

    :cond_1
    const/4 v3, 0x0

    move-object v2, v15

    move-object v4, v1

    move v5, v3

    move-object v6, v0

    move v7, v3

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v9, v11, LX/0KRd;->A06:[F

    iget-object v1, v10, LX/0Bj5;->A0A:[F

    if-nez v1, :cond_2

    sget-object v1, LX/0KRd;->A08:[F

    :cond_2
    iget-object v0, v10, LX/0Bj5;->A0C:[F

    if-nez v0, :cond_3

    sget-object v0, LX/0KRd;->A08:[F

    :cond_3
    move v2, v3

    move v4, v3

    move v6, v3

    move-object v5, v0

    move-object v3, v1

    move-object v1, v9

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-interface/range {p2 .. p2}, LX/0QLm;->Czt()LX/0LCT;

    move-result-object v12

    iget v8, v10, LX/0Bj5;->A00:I

    iget v7, v10, LX/0Bj5;->A01:I

    iget-boolean v6, v10, LX/0Bj5;->A06:Z

    iget-boolean v5, v10, LX/0Bj5;->A07:Z

    iget-boolean v4, v10, LX/0Bj5;->A08:Z

    iget-boolean v3, v10, LX/0Bj5;->A09:Z

    iget-boolean v2, v10, LX/0Bj5;->A05:Z

    iget v1, v10, LX/0Bj5;->A03:I

    iget v0, v10, LX/0Bj5;->A02:I

    sget-object v16, LX/0KRd;->A08:[F

    iget-object v14, v10, LX/0Bj5;->A04:LX/0Zq7;

    if-nez v14, :cond_4

    const/4 v14, 0x0

    :cond_4
    move-object/from16 v13, p1

    move-object/from16 v17, v16

    move/from16 v27, v2

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v22, v0

    move/from16 v23, v6

    move/from16 v20, v7

    move/from16 v21, v1

    move-object/from16 v18, v9

    move/from16 v19, v8

    invoke-virtual/range {v11 .. v27}, LX/0KRd;->A01(LX/0LCT;LX/0LFP;LX/0Zq7;[F[F[F[FIIIIZZZZZ)V

    return-void
.end method
