.class public final LX/0xDl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0xGd;

.field public static final A01:LX/04fT;

.field public static final A02:LX/0tPs;

.field public static final A03:LX/0xDl;

.field public static final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0xDl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xDl;->A03:LX/0xDl;

    const/high16 v4, 0x3f3f0000    # 0.74609375f

    const v3, 0x3f395555

    const v2, 0x3e855555

    const v1, 0x3e8f5555

    new-instance v0, LX/04fT;

    invoke-direct {v0, v2, v1, v4, v3}, LX/04fT;-><init>(FFFF)V

    sput-object v0, LX/0xDl;->A01:LX/04fT;

    const/16 v1, 0x26

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xDl;->A04:LX/0VUU;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0pDf;

    invoke-direct {v2, v0, v1}, LX/0pDf;-><init>(ILX/0NAF;)V

    const/16 v0, 0x300

    new-instance v1, LX/0tPs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0tPs;->A00:I

    iput-object v3, v1, LX/0tPs;->A03:LX/0NaO;

    iput-object v2, v1, LX/0tPs;->A04:LX/1aXn;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0tPs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0tPs;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xDl;->A02:LX/0tPs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 18

    sget-object v1, LX/0xDl;->A00:LX/0xGd;

    if-nez v1, :cond_0

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v7

    const/4 v0, 0x2

    new-array v4, v0, [I

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x47c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v2, :cond_3

    const/4 v12, 0x1

    invoke-static {v7, v4, v9, v4, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v10, v12, [Landroid/opengl/EGLConfig;

    new-array v13, v12, [I

    const/16 v4, 0x40

    const/16 v2, 0x3033

    const/16 v0, 0x3040

    const/16 v5, 0x3038

    filled-new-array {v0, v4, v2, v12, v5}, [I

    move-result-object v8

    move v11, v9

    move v14, v9

    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    aget-object v6, v10, v9

    aget v0, v13, v9

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v2, 0x3098

    const/4 v0, 0x3

    filled-new-array {v2, v0, v5}, [I

    move-result-object v0

    invoke-static {v7, v6, v4, v0, v9}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v4

    const/16 v2, 0x3057

    const/16 v0, 0x3056

    filled-new-array {v2, v12, v0, v12, v5}, [I

    move-result-object v0

    invoke-static {v7, v6, v0, v9}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v2

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xGd;->A01()LX/0xGd;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, LX/0xDl;->A00:LX/0xGd;

    move-object v1, v0

    :cond_0
    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move/from16 v14, p0

    invoke-static {v14, v14}, LX/0x0A;->A01(II)LX/0x0A;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v3, 0x1

    new-array v2, v3, [I

    const/4 v12, 0x0

    invoke-static {v3, v2, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v8, v2, v12

    const/16 v6, 0xde1

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8058

    invoke-static {v6, v3, v0, v14, v14}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    invoke-static {v3, v2, v12}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v9, v2, v12

    const v2, 0x8d40

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    invoke-static {v2, v0, v6, v8, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    sget-object v0, LX/0xAA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tvq;

    invoke-virtual {v1, v0, v5, v9}, LX/0xGd;->A03(LX/0tvq;LX/0x0A;I)V

    mul-int/lit8 v7, p0, 0x4

    mul-int v11, v7, p0

    goto :goto_2

    :cond_1
    const-string v0, "Couldn\'t build the offscreen heart renderer"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0V7t;->A14(Landroid/opengl/EGLDisplay;)V

    invoke-static {v7, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-static {v7, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    goto :goto_0

    :cond_2
    const-string v0, "No EGL config for GLES 3 pbuffers"

    goto :goto_1

    :cond_3
    const-string v0, "EGL is unavailable"

    :goto_1
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v11}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    invoke-static {v11}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x47c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No memory for a still\'s %d bytes"

    invoke-static {v1, v10, v0, v6}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v17, 0x1401

    const/16 v16, 0x1908

    move v13, v12

    move v15, v14

    move-object/from16 p0, v6

    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    :cond_4
    :goto_4
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    filled-new-array {v9}, [I

    move-result-object v0

    invoke-static {v3, v0, v12}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    filled-new-array {v8}, [I

    move-result-object v0

    invoke-static {v3, v0, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-virtual {v5}, LX/0x0A;->A03()V

    const/16 v0, 0x47c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GL error 0x%s rendering a still"

    invoke-static {v5, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_5
    if-eqz v6, :cond_7

    :try_start_1
    invoke-static {v11}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_7
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    new-array v2, v7, [B

    add-int/lit8 v1, v14, -0x1

    :goto_5
    const/4 v0, -0x1

    if-ge v0, v1, :cond_6

    mul-int v0, v1, v7

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v4, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    return-object v4

    :catch_1
    move-exception v2

    invoke-static {v11}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No memory for a still\'s %d bytes"

    goto :goto_6

    :catch_2
    move-exception v2

    invoke-static {v14}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No memory for a %d px still"

    :goto_6
    invoke-static {v5, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-object v4
.end method

.method public static final A01(ILX/0NAF;)Ljava/lang/Object;
    .locals 9

    sget-object v8, LX/0xDl;->A02:LX/0tPs;

    const/4 v7, 0x0

    if-gtz p0, :cond_0

    return-object v7

    :cond_0
    iget v0, v8, LX/0tPs;->A00:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v5, v8, LX/0tPs;->A01:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    iget-object v1, v8, LX/0tPs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPG;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_1
    :try_start_1
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v3

    iget-object v2, v8, LX/0tPs;->A03:LX/0NaO;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    new-instance v0, LX/0ifw;

    invoke-direct {v0, v8, v7, v6}, LX/0ifw;-><init>(LX/0tPs;LX/0NAF;I)V

    invoke-static {v2, v0, v3, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/1aYl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-interface {v0}, LX/01uh;->Hlh()V

    check-cast v0, LX/01BU;

    invoke-virtual {v0, p1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
