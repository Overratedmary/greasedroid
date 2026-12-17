.class public final LX/0f6g;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0weC;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0weC;)V
    .locals 0

    iput-object p2, p0, LX/0f6g;->A00:LX/0weC;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v5, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    move-object/from16 v3, p0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const-string v0, "Invalid msg what:"

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v6, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/Surface;

    :try_start_0
    iget-object v5, v3, LX/0f6g;->A00:LX/0weC;

    if-eqz v6, :cond_7

    iget-object v0, v5, LX/0weC;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81134800856c5fL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v11, LX/0vLy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v11, LX/0vLy;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0weC;->A04:LX/0jWf;

    const-string v7, "VideoRenderer"

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v5, LX/0weC;->A04:LX/0jWf;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A00()V

    iget-object v0, v5, LX/0weC;->A04:LX/0jWf;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jWf;->A01()V

    iget-object v7, v5, LX/0weC;->A02:Lcom/facebook/live/livestreaming/opengl/EglCore;

    if-eqz v7, :cond_5

    iget-object v4, v7, Lcom/facebook/live/livestreaming/opengl/EglCore;->A02:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/facebook/live/livestreaming/opengl/EglCore;->A03:LX/0vLy;

    iget-boolean v0, v0, LX/0vLy;->A00:Z

    if-eqz v0, :cond_1e

    const-string v1, "com.facebook.live.livestreaming.opengl.EglCore"

    const-string v0, "eglMakeCurrent failed; recovering"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/0weC;->A02:Lcom/facebook/live/livestreaming/opengl/EglCore;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0jWf;

    invoke-direct {v0, v6, v1, v11}, LX/0jWf;-><init>(Landroid/view/Surface;Lcom/facebook/live/livestreaming/opengl/EglCore;LX/0vLy;)V

    iput-object v0, v5, LX/0weC;->A04:LX/0jWf;

    invoke-virtual {v0}, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A00()V

    goto/16 :goto_5

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    new-instance v1, Lcom/facebook/live/livestreaming/opengl/EglCore;

    invoke-direct {v1, v11}, Lcom/facebook/live/livestreaming/opengl/EglCore;-><init>(LX/0vLy;)V

    iput-object v1, v5, LX/0weC;->A02:Lcom/facebook/live/livestreaming/opengl/EglCore;

    new-instance v0, LX/0jWf;

    invoke-direct {v0, v6, v1, v11}, LX/0jWf;-><init>(Landroid/view/Surface;Lcom/facebook/live/livestreaming/opengl/EglCore;LX/0vLy;)V

    iput-object v0, v5, LX/0weC;->A04:LX/0jWf;

    invoke-virtual {v0}, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A00()V

    iget-boolean v0, v11, LX/0vLy;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0weC;->A04:LX/0jWf;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A00:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v1, v0, :cond_8

    const-string v0, "setViewSurface: no EGL surface after creation; aborting setup"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v5}, LX/0weC;->A00(LX/0weC;)V

    goto/16 :goto_6

    :cond_8
    iget-object v6, v5, LX/0weC;->A06:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, -0x1

    iput v9, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A01:I

    const/16 v7, 0x9

    new-array v0, v7, [F

    iput-object v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0B:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0C:[F

    iput-object v11, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0A:LX/0vLy;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x197d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_e

    if-eq v10, v2, :cond_d

    const/4 v0, 0x2

    if-eq v10, v0, :cond_c

    const/4 v0, 0x3

    if-eq v10, v0, :cond_b

    const/4 v0, 0x4

    if-eq v10, v0, :cond_f

    const/4 v0, 0x5

    if-eq v10, v0, :cond_a

    const-string v0, "Unhandled type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    if-eq v10, v0, :cond_9

    const-string v0, "TEXTURE_2D"

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    const-string v0, "TEXTURE_EXT_BW"

    goto :goto_0

    :cond_a
    const v0, 0x8d65

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A02:I

    const-string v10, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform vec2 uStretchFactor;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    vec2 scaledCoord = vTextureCoord * uStretchFactor;\n    vec2 scaledCentre = vec2(0.5 , 0.5) * uStretchFactor;\n    float alpha = 1.0 - max(sign(distance(scaledCoord, scaledCentre) - 0.5), 0.0);\n    gl_FragColor = vec4(texture2D(sTexture, vTextureCoord).rgb * alpha, alpha);\n}\n"

    goto :goto_1

    :cond_b
    const v0, 0x8d65

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A02:I

    const-string v10, "#extension GL_OES_EGL_image_external : require\n#define KERNEL_SIZE 9\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform float uKernel[KERNEL_SIZE];\nuniform vec2 uTexOffset[KERNEL_SIZE];\nuniform float uColorAdjust;\nvoid main() {\n    int i = 0;\n    vec4 sum = vec4(0.0);\n    if (vTextureCoord.x < vTextureCoord.y - 0.005) {\n        for (i = 0; i < KERNEL_SIZE; i++) {\n            vec4 texc = texture2D(sTexture, vTextureCoord + uTexOffset[i]);\n            sum += texc * uKernel[i];\n        }\n    sum += uColorAdjust;\n    } else if (vTextureCoord.x > vTextureCoord.y + 0.005) {\n        sum = texture2D(sTexture, vTextureCoord);\n    } else {\n        sum.r = 1.0;\n    }\n    gl_FragColor = sum;\n}\n"

    goto :goto_1

    :cond_c
    const v0, 0x8d65

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A02:I

    const-string v10, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    vec4 tc = texture2D(sTexture, vTextureCoord);\n    float color = tc.r * 0.3 + tc.g * 0.59 + tc.b * 0.11;\n    gl_FragColor = vec4(color, color, color, 1.0);\n}\n"

    goto :goto_1

    :cond_d
    const v0, 0x8d65

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A02:I

    const/16 v0, 0x706

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_e
    const/16 v0, 0xde1

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A02:I

    const/16 v0, 0x177b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_f
    const v0, 0x8d65

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A02:I

    const-string v10, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform vec2 uStretchFactor;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    vec2 scaledCoord = vTextureCoord * uStretchFactor;\n    vec2 scaledCentre = vec2(0.5 , 0.5) * uStretchFactor;\n    float alpha = 1.0 - (smoothstep(0.5, 0.5, distance(scaledCoord, scaledCentre)));\n    gl_FragColor = vec4(texture2D(sTexture, vTextureCoord).rgb * alpha, alpha);\n}\n"

    :goto_1
    const v0, 0x8b31

    invoke-static {v11, v1, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A00(LX/0vLy;Ljava/lang/String;I)I

    move-result v13

    if-eqz v13, :cond_11

    const v0, 0x8b30

    invoke-static {v11, v10, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A00(LX/0vLy;Ljava/lang/String;I)I

    move-result v12

    if-eqz v12, :cond_11

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v10

    const-string v0, "glCreateProgram"

    invoke-static {v11, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    if-nez v10, :cond_10

    const-string v1, "com.facebook.live.livestreaming.opengl.GLUtil"

    const-string v0, "Could not create program"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v10, v13}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "glAttachShader"

    invoke-static {v11, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v11, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v1, v2, [I

    const v0, 0x8b82

    invoke-static {v10, v0, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v4

    if-eq v0, v2, :cond_12

    const-string v1, "com.facebook.live.livestreaming.opengl.GLUtil"

    const-string v0, "Could not link program: "

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_11
    const/4 v10, 0x0

    :cond_12
    iput v10, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A00:I

    if-eqz v10, :cond_1d

    const-string v1, "aPosition"

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A03:I

    invoke-static {v0, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A01(ILjava/lang/String;)V

    iget v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A00:I

    const-string v1, "aTextureCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A04:I

    invoke-static {v0, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A01(ILjava/lang/String;)V

    iget v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A00:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A07:I

    invoke-static {v0, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A01(ILjava/lang/String;)V

    iget v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A00:I

    const-string v1, "uTexMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A08:I

    invoke-static {v0, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A01(ILjava/lang/String;)V

    iget v1, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A00:I

    const-string v0, "uKernel"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A06:I

    if-gez v0, :cond_13

    iput v9, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A06:I

    iput v9, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A09:I

    iput v9, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A05:I

    goto :goto_2

    :cond_13
    iget v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A00:I

    const-string v1, "uTexOffset"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A09:I

    invoke-static {v0, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A01(ILjava/lang/String;)V

    iget v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A00:I

    const-string v1, "uColorAdjust"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A05:I

    invoke-static {v0, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A01(ILjava/lang/String;)V

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    const/4 v11, 0x0

    iget-object v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0B:[F

    invoke-static {v1, v4, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/high16 v0, 0x43800000    # 256.0f

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v0

    neg-float v9, v10

    const/16 v0, 0x12

    new-array v1, v0, [F

    aput v9, v1, v4

    aput v9, v1, v2

    invoke-static {v1, v11, v9}, LX/0U5V;->A1L([FFF)V

    const/4 v0, 0x4

    aput v10, v1, v0

    const/4 v0, 0x5

    aput v9, v1, v0

    const/4 v0, 0x6

    aput v9, v1, v0

    const/4 v0, 0x7

    aput v11, v1, v0

    const/16 v0, 0x8

    aput v11, v1, v0

    aput v11, v1, v7

    const/16 v0, 0xa

    aput v10, v1, v0

    const/16 v0, 0xb

    aput v11, v1, v0

    invoke-static {v1, v9, v10, v11}, LX/0cuD;->A0h([FFFF)V

    iput-object v1, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0D:[F

    :goto_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v6, v0, :cond_14

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v6, v0, :cond_15

    :cond_14
    iget v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A00:I

    const-string v1, "uStretchFactor"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A01:I

    invoke-static {v0, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A01(ILjava/lang/String;)V

    :cond_15
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0swW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0vpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0vpv;->A07:Ljava/nio/FloatBuffer;

    iput-object v0, v1, LX/0vpv;->A06:Ljava/nio/FloatBuffer;

    sget-object v0, LX/0vpv;->A08:Ljava/nio/FloatBuffer;

    iput-object v0, v1, LX/0vpv;->A04:Ljava/nio/FloatBuffer;

    sget-object v0, LX/0vpv;->A09:Ljava/nio/FloatBuffer;

    iput-object v0, v1, LX/0vpv;->A05:Ljava/nio/FloatBuffer;

    const/4 v0, 0x4

    iput v0, v1, LX/0vpv;->A01:I

    const/16 v0, 0x8

    iput v0, v1, LX/0vpv;->A00:I

    iput v0, v1, LX/0vpv;->A02:I

    iput-object v6, v1, LX/0vpv;->A03:Ljava/lang/Integer;

    iput-object v1, v7, LX/0swW;->A00:LX/0vpv;

    iput-object v8, v7, LX/0swW;->A01:Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0weC;->A03:LX/0swW;

    new-array v1, v2, [I

    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    iget-object v7, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0A:LX/0vLy;

    invoke-static {v7, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    aget v6, v1, v4

    iget v0, v8, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A02:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    const/16 v1, 0x2801

    const/high16 v0, 0x46180000    # 9728.0f

    const v4, 0x8d65

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    const v0, 0x46180400    # 9729.0f

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v4}, LX/0C5H;->A0y(I)V

    const-string v0, "glTexParameter"

    invoke-static {v7, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    iput v6, v5, LX/0weC;->A00:I

    new-instance v4, Landroid/graphics/SurfaceTexture;

    invoke-direct {v4, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v4, v5, LX/0weC;->A01:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x2

    new-instance v0, LX/0xcE;

    invoke-direct {v0, v5, v1}, LX/0xcE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, v5, LX/0weC;->A0C:LX/0vn5;

    if-eqz v1, :cond_17

    iget-object v0, v5, LX/0weC;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vn5;->A00(Landroid/view/Surface;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_16
    const/4 v15, 0x2

    iget-object v3, v3, LX/0f6g;->A00:LX/0weC;

    iget-object v0, v3, LX/0weC;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/0weC;->A0D:Z

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0weC;->A01(LX/0weC;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    return-void

    :cond_18
    :try_start_1
    iget-object v0, v3, LX/0weC;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v3, LX/0weC;->A04:LX/0jWf;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A00()V

    iget-object v0, v3, LX/0weC;->A0A:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, v3, LX/0weC;->A0A:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v3, LX/0weC;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v3, LX/0weC;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v6, v5, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v3, LX/0weC;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0weC;->A07:[F

    invoke-virtual {v0, v13}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, v3, LX/0weC;->A03:LX/0swW;

    if-eqz v0, :cond_1b

    iget v14, v3, LX/0weC;->A00:I

    iget-object v10, v0, LX/0swW;->A01:Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A00:[F

    iget-object v0, v0, LX/0swW;->A00:LX/0vpv;

    iget-object v12, v0, LX/0vpv;->A06:Ljava/nio/FloatBuffer;

    iget v9, v0, LX/0vpv;->A01:I

    iget v6, v0, LX/0vpv;->A02:I

    iget-object v11, v0, LX/0vpv;->A04:Ljava/nio/FloatBuffer;

    iget v5, v0, LX/0vpv;->A00:I

    const-string v0, "draw start"

    iget-object v8, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0A:LX/0vLy;

    invoke-static {v8, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "glUseProgram"

    invoke-static {v8, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v7, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A02:I

    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A07:I

    invoke-static {v0, v2, v4, v1, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v1, "glUniformMatrix4fv"

    invoke-static {v8, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    iget v0, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A08:I

    invoke-static {v0, v2, v4, v13, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v8, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    iget v14, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A03:I

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v1, "glEnableVertexAttribArray"

    invoke-static {v8, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    const/16 v16, 0x1406

    move-object/from16 v19, v12

    move/from16 v18, v6

    move/from16 v17, v4

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v0, "glVertexAttribPointer"

    invoke-static {v8, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    iget v6, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A04:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v8, v1}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    move/from16 v17, v15

    move/from16 v18, v16

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v11

    move/from16 v16, v6

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v8, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    iget v1, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A06:I

    if-ltz v1, :cond_19

    iget-object v0, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0B:[F

    const/16 v5, 0x9

    invoke-static {v1, v5, v0, v4}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    iget v1, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A09:I

    iget-object v0, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0D:[F

    invoke-static {v1, v5, v0, v4}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    iget v1, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A05:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_19
    iget v5, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A01:I

    if-ltz v5, :cond_1a

    iget-object v0, v10, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0C:[F

    aget v1, v0, v4

    aget v0, v0, v2

    invoke-static {v5, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_1a
    const/4 v0, 0x5

    invoke-static {v0, v4, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "glDrawArrays"

    invoke-static {v8, v0}, Lcom/facebook/live/livestreaming/opengl/GLUtil;->A02(LX/0vLy;Ljava/lang/String;)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, v3, LX/0weC;->A04:LX/0jWf;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A01:Lcom/facebook/live/livestreaming/opengl/EglCore;

    iget-object v1, v1, Lcom/facebook/live/livestreaming/opengl/EglSurfaceBase;->A00:Landroid/opengl/EGLSurface;

    iget-object v0, v0, Lcom/facebook/live/livestreaming/opengl/EglCore;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v3}, LX/0weC;->A01(LX/0weC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dropping frame: render target no longer valid"

    goto :goto_4

    :cond_1d
    :try_start_2
    const/16 v0, 0x484

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :cond_1e
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v3, v3, LX/0f6g;->A00:LX/0weC;

    invoke-static {v3}, LX/0weC;->A01(LX/0weC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dropping invalid EGL surface during setup"

    :goto_4
    const-string v4, "VideoRenderer"

    invoke-static {v4, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0weC;->A0D:Z

    goto :goto_9

    :cond_1f
    iget-object v0, v3, LX/0f6g;->A00:LX/0weC;

    invoke-static {v0}, LX/0weC;->A00(LX/0weC;)V

    iget-object v0, v0, LX/0weC;->A05:LX/0f6g;

    invoke-static {v0}, LX/0SVR;->A0i(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :goto_5
    return-void

    :goto_6
    return-void

    :goto_7
    return-void

    :goto_8
    return-void

    :goto_9
    :try_start_3
    invoke-static {v3}, LX/0weC;->A00(LX/0weC;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "releaseResource failed during GL error recovery"

    invoke-static {v4, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
