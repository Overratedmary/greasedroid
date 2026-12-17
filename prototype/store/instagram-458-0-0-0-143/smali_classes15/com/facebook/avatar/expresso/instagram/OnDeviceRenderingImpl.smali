.class public final Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YzR;

.field public A01:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

.field public A02:LX/02kA;

.field public A03:LX/02kA;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:LX/0VUU;

.field public A07:LX/1aA8;

.field public A08:LX/0qph;


# direct methods
.method public static A00(Ljava/lang/String;)LX/04mB;
    .locals 2

    new-instance v1, LX/0cbV;

    invoke-direct {v1, p0}, LX/0cbV;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/Throwable;II)LX/04mB;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const-string v0, "The cancellation was requested"

    invoke-static {v4, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ODR_OnDeviceRenderingImpl"

    const-string v0, "Franz cancellation exception thrown from C++ is caught by ODR in Kotlin, which suggests rendering timeout in most cases."

    invoke-static {v1, v0, p2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0cbR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cbR;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v3}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ODR_OnDeviceRenderingImpl"

    const-string v0, "Exceptions caught by ExceptionHandler"

    invoke-static {v1, v0, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0cbT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cbT;->A00:Ljava/lang/String;

    const-string v0, "WrappedCrash"

    iput-object v0, v3, LX/0cbT;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A02:LX/02kA;

    invoke-static {v0, p1, v1, v2}, LX/0aZJ;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0bHm;->A00:LX/0bHm;

    invoke-virtual {v0, v3, p3, p4}, LX/0bHm;->A02(LX/0lol;II)V

    iget-object v0, p0, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208107e800092b62L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    throw p2
.end method

.method public static final A02(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x0

    instance-of v0, p2, LX/1Krm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Krm;

    iget v1, v0, LX/1Krm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1Krm;

    iget v2, v7, LX/1Krm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Krm;->A01:I

    :goto_0
    iget-object v1, v7, LX/1Krm;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/1Krm;->A01:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const v4, 0x5893d96

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/1Krm;

    invoke-direct {v7, p1, p2}, LX/1Krm;-><init>(Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v3, v7, LX/1Krm;->A00:I

    iget-object v2, v7, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p0, v7, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast p0, LX/0as1;

    goto :goto_2

    :cond_4
    iget v3, v7, LX/1Krm;->A00:I

    iget-object v2, v7, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p0, v7, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast p0, LX/0as1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v0, v4, v3}, LX/06e3;->markerStart(II)V

    const-string v0, "waiting_to_be_processed"

    invoke-static {v4, v0, v3}, LX/0bHm;->A01(ILjava/lang/String;I)V

    iget-object v2, p1, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A08:LX/0qph;

    iput-object p0, v7, LX/1Krm;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/1Krm;->A03:Ljava/lang/Object;

    iput v3, v7, LX/1Krm;->A00:I

    iput v6, v7, LX/1Krm;->A01:I

    invoke-interface {v2, v5, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    :goto_1
    :try_start_0
    iput-object p0, v7, LX/1Krm;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/1Krm;->A03:Ljava/lang/Object;

    iput v3, v7, LX/1Krm;->A00:I

    iput v8, v7, LX/1Krm;->A01:I

    invoke-static {p0, p1, v7, v3}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A03(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_2
    iget-object v0, p0, LX/0as1;->A00:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v4, v3}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A01(Ljava/lang/String;Ljava/lang/Throwable;II)LX/04mB;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;I)Ljava/lang/Object;
    .locals 27

    move/from16 v6, p3

    move-object/from16 v1, p0

    const/4 v8, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0jyo;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0jyo;

    iget v2, v0, LX/0jyo;->$t:I

    const/4 v0, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0jyo;

    iget v3, v9, LX/0jyo;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v9, LX/0jyo;->A01:I

    :goto_0
    iget-object v3, v9, LX/0jyo;->A04:Ljava/lang/Object;

    sget-object v24, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0jyo;->A01:I

    const/4 v5, 0x0

    const v4, 0x5893d96

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_19

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0jyo;

    invoke-direct {v9, v7, v4, v8}, LX/0jyo;-><init>(Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v23, LX/0bHm;->A00:LX/0bHm;

    const-string v0, "waiting_to_be_processed"

    invoke-static {v4, v0, v6}, LX/0bHm;->A00(ILjava/lang/String;I)V

    :try_start_0
    iget-object v0, v7, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8307e8000b0374L

    invoke-static {v0, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/0ZuT;->A00:LX/0LP1;

    if-nez v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    const/16 v0, 0x20

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v18, "eglCreateWindowSurface failed"

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v13

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljavax/microedition/khronos/egl/EGL10;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v13, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v14

    if-eqz v14, :cond_11

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v14, v0, :cond_11

    const/4 v10, 0x2

    const/4 v11, 0x0
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-array v0, v10, [I

    invoke-interface {v13, v14, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "eglInitialize failed."

    invoke-static {v0}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A00(Ljava/lang/String;)LX/04mB;

    move-result-object v2

    goto/16 :goto_6

    :cond_4
    new-array v2, v8, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v3, v8, [I

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move/from16 p2, v8

    move-object/from16 p3, v3

    invoke-interface/range {v25 .. v30}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_10

    aget v0, v3, v5

    if-eqz v0, :cond_10

    aget-object v15, v2, v5

    if-nez v15, :cond_5

    const-string v0, "eglConfigs[0] is null."

    invoke-static {v0}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A00(Ljava/lang/String;)LX/04mB;

    move-result-object v2

    goto/16 :goto_6

    :cond_5
    const/16 v3, 0x3098

    const/16 v0, 0x3038

    filled-new-array {v3, v10, v0}, [I

    move-result-object v0

    sget-object v10, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v13, v14, v15, v10, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x3053

    invoke-interface {v13, v14, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    sget-object v15, LX/0Wh3;->A02:LX/0Wh3;

    invoke-interface {v13, v14, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3054

    invoke-interface {v13, v14, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    sget-object v15, LX/0Wh3;->A03:LX/0Wh3;

    invoke-interface {v13, v14, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [I

    move-object/from16 v17, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static/range {v17 .. v17}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glGenTextures(ILjava/nio/IntBuffer;)V

    aget v15, v17, v5

    const v0, 0x8d65

    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "glGenTextures failed"

    invoke-static {v0}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A00(Ljava/lang/String;)LX/04mB;

    move-result-object v2

    goto/16 :goto_3

    :cond_6
    aget v0, v17, v5

    new-instance v15, Landroid/graphics/SurfaceTexture;

    invoke-direct {v15, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    aget-object v2, v2, v5

    invoke-interface {v13, v14, v2, v15, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v11

    if-eqz v11, :cond_d

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v11, v0, :cond_d

    invoke-interface {v13, v14, v11, v11, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static/range {v16 .. v16}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A00(Ljava/lang/String;)LX/04mB;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    const/16 v2, 0x1f00

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    sget-object v15, LX/0Wh3;->A05:LX/0Wh3;

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1f02

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    sget-object v15, LX/0Wh3;->A06:LX/0Wh3;

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1f01

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    sget-object v15, LX/0Wh3;->A04:LX/0Wh3;

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v13, v14, v0, v0, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {v13, v14, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_8
    invoke-static/range {v17 .. v17}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glDeleteTextures(ILjava/nio/IntBuffer;)V

    if-eqz v3, :cond_9

    invoke-interface {v13, v14, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_9
    invoke-interface {v13, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    const-string v2, ","

    move-object/from16 v0, v21

    invoke-static {v0, v2, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BTH;->A1O(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_a
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v15, v12}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v2

    goto :goto_7
    :try_end_4
    .catch LX/0hqk; {:try_start_4 .. :try_end_4} :catch_0

    :cond_d
    :try_start_5
    invoke-static/range {v18 .. v18}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A00(Ljava/lang/String;)LX/04mB;

    move-result-object v2

    if-eqz v11, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v11, v0, :cond_e

    invoke-interface {v13, v14, v0, v0, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {v13, v14, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_e
    :goto_3
    invoke-static/range {v17 .. v17}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glDeleteTextures(ILjava/nio/IntBuffer;)V

    if-eqz v3, :cond_12

    goto :goto_5
    :try_end_6
    .catch LX/0hqk; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception v2

    if-eqz v11, :cond_f

    :try_start_7
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v11, v0, :cond_f

    invoke-interface {v13, v14, v0, v0, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {v13, v14, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_f
    invoke-static/range {v17 .. v17}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glDeleteTextures(ILjava/nio/IntBuffer;)V

    goto :goto_4
    :try_end_7
    .catch LX/0hqk; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_1
    move-exception v2

    :goto_4
    if-eqz v3, :cond_16

    goto :goto_9

    :cond_10
    :try_start_8
    const-string v0, "eglChooseConfig failed."

    invoke-static {v0}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A00(Ljava/lang/String;)LX/04mB;

    move-result-object v2

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_a

    :cond_11
    :try_start_9
    const-string v0, "eglGetDisplay not available."

    invoke-static {v0}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A00(Ljava/lang/String;)LX/04mB;

    move-result-object v2

    goto :goto_7

    :goto_5
    invoke-interface {v13, v14, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_12
    :goto_6
    invoke-interface {v13, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :goto_7
    sput-object v2, LX/0ZuT;->A00:LX/0LP1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, v19

    const-string v13, "gpu_info_collect_time"

    sget-object v10, LX/0bHm;->A01:LX/01zy;

    move v11, v4

    move v12, v5

    invoke-virtual/range {v10 .. v15}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_13
    sget-object v0, LX/0ZuT;->A00:LX/0LP1;

    if-nez v0, :cond_14

    const-string v0, "result"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    invoke-static {v0}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    goto :goto_c

    :cond_15
    const-string v0, "Host GPU isn\'t supported."

    new-instance v2, LX/0cbN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cbN;->A00:Ljava/lang/String;
    :try_end_9
    .catch LX/0hqk; {:try_start_9 .. :try_end_9} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-static {v2}, LX/0azT;->A01(Ljava/lang/Object;)V
    :try_end_a
    .catch LX/0hqk; {:try_start_a .. :try_end_a} :catch_0

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_b

    :goto_9
    :try_start_b
    invoke-interface {v13, v14, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_16
    :goto_a
    invoke-interface {v13, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :goto_b
    throw v2
    :try_end_b
    .catch LX/0hqk; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v2

    :goto_c
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_18

    iget-object v0, v7, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j60;

    iget-object v0, v7, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0j60;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A01:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    iput-object v1, v9, LX/0jyo;->A02:Ljava/lang/Object;

    iput v6, v9, LX/0jyo;->A00:I

    iput v8, v9, LX/0jyo;->A01:I

    invoke-virtual {v0, v1, v9, v6}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A08(LX/0as1;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v24

    if-ne v3, v0, :cond_1a

    return-object v24

    :cond_17
    sget-object v8, LX/0cbW;->A00:LX/0cbW;

    iget-object v3, v7, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A02:LX/02kA;

    iget-object v2, v1, LX/0as1;->A00:Ljava/lang/String;

    const-string v0, "Network is ineligible for ODR"

    invoke-static {v3, v2, v0, v5}, LX/0aZJ;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v8, v4, v6}, LX/0bHm;->A02(LX/0lol;II)V

    invoke-static {v8}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto :goto_d

    :cond_18
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    iget v6, v9, LX/0jyo;->A00:I

    iget-object v1, v9, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0as1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_1e

    check-cast v3, LX/03si;

    iget-object v9, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v7, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A02:LX/02kA;

    iget-object v2, v1, LX/0as1;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v2, v0, v8}, LX/0aZJ;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v0, v4, v6}, LX/06e3;->A0Z(II)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0H4D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0H4D;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    :cond_1b
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_1d

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    :cond_1c
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_1f

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1d
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_21

    check-cast v3, LX/04mB;

    iget-object v8, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lol;

    const-string v2, "ODR_OnDeviceRenderingImpl"

    const-string v0, "Sticker generation fails with "

    invoke-static {v0, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A02:LX/02kA;

    iget-object v2, v1, LX/0as1;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v2, v0, v5}, LX/0aZJ;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0bHm;->A00:LX/0bHm;

    invoke-virtual {v0, v8, v4, v6}, LX/0bHm;->A02(LX/0lol;II)V

    invoke-static {v8}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto :goto_d

    :cond_1e
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_20

    check-cast v2, LX/04mB;

    iget-object v3, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lol;

    const-string v2, "ODR_OnDeviceRenderingImpl"

    const-string v0, "GPU model Failure: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A02:LX/02kA;

    iget-object v1, v1, LX/0as1;->A00:Ljava/lang/String;

    invoke-interface {v3}, LX/0lol;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/0aZJ;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0bHm;->A00:LX/0bHm;

    invoke-virtual {v0, v3, v4, v6}, LX/0bHm;->A02(LX/0lol;II)V

    invoke-static {v3}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method


# virtual methods
.method public final A04(LX/0as1;LX/0NAF;I)Ljava/lang/Object;
    .locals 23

    move/from16 v4, p3

    move-object/from16 v5, p1

    const-string v6, "Failed to fetch stickers with error messages: "

    const/4 v3, 0x0

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0jyo;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0jyo;

    iget v1, v0, LX/0jyo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v11, v8

    check-cast v11, LX/0jyo;

    iget v7, v11, LX/0jyo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_2

    sub-int/2addr v7, v1

    iput v7, v11, LX/0jyo;->A01:I

    :goto_0
    iget-object v9, v11, LX/0jyo;->A03:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v10, v11, LX/0jyo;->A01:I

    const/4 v7, 0x2

    const v1, 0xf0f1078

    const/4 v8, 0x1

    if-eqz v10, :cond_5

    if-eq v10, v8, :cond_4

    if-eq v10, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0jyo;

    invoke-direct {v11, v2, v8, v3}, LX/0jyo;-><init>(Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v4, v11, LX/0jyo;->A00:I

    iget-object v5, v11, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0as1;

    goto :goto_1

    :cond_4
    iget v4, v11, LX/0jyo;->A00:I

    iget-object v5, v11, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0as1;

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v5, LX/0as1;->A02:LX/0WZy;

    sget-object v9, LX/0WZy;->A02:LX/0WZy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A01:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    if-ne v10, v9, :cond_6

    :try_start_1
    iput-object v5, v11, LX/0jyo;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0jyo;->A00:I

    iput v8, v11, LX/0jyo;->A01:I

    invoke-virtual {v0, v11}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_9

    return-object v12

    :cond_6
    iput-object v5, v11, LX/0jyo;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0jyo;->A00:I

    iput v7, v11, LX/0jyo;->A01:I

    invoke-virtual {v0, v5, v11, v4}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A07(LX/0as1;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_7

    return-object v12

    :goto_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_8

    check-cast v9, LX/03si;

    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0H4D;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0H4D;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v9}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v9

    goto :goto_3

    :cond_8
    instance-of v0, v9, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_5

    :goto_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_f

    check-cast v9, LX/03si;

    iget-object v10, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Yua;

    iget-object v13, v5, LX/0as1;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v20, 0x190

    const-string v14, ""

    new-instance v9, LX/0H4F;

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v20

    move/from16 v22, v8

    invoke-direct/range {v9 .. v22}, LX/0H4F;-><init>(LX/0Yua;LX/0WZy;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v9}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v9

    :cond_a
    :goto_3
    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_e

    check-cast v9, LX/03si;

    iget-object v9, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XPa;

    iget-object v0, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A03:LX/02kA;

    invoke-static {v0, v8, v8}, LX/0aZJ;->A01(LX/02kA;ZZ)V

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v0, v1, v4, v7}, LX/06e3;->markerEnd(IIS)V

    invoke-static {v9}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v9

    :cond_b
    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_c

    check-cast v9, LX/03si;

    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0LP1;

    return-object v0

    :cond_c
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_d

    check-cast v9, LX/04mB;

    iget-object v8, v9, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lol;

    const-string v7, "ODR_OnDeviceRenderingImpl"

    invoke-interface {v8}, LX/0lol;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A03:LX/02kA;

    invoke-static {v0, v3, v3}, LX/0aZJ;->A01(LX/02kA;ZZ)V

    sget-object v0, LX/0bHm;->A00:LX/0bHm;

    invoke-virtual {v0, v8, v1, v4}, LX/0bHm;->A02(LX/0lol;II)V

    invoke-static {v8}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_5

    :cond_e
    instance-of v0, v9, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_5

    :cond_f
    instance-of v0, v9, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v5, LX/0as1;->A00:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A01(Ljava/lang/String;Ljava/lang/Throwable;II)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0as1;)LX/03rx;
    .locals 4

    iget-object v3, p0, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A07:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0CRh;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const v1, 0x7fffffff

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v3, v1}, LX/04gx;->A01(LX/0NaO;LX/1aXn;LX/1aA8;I)LX/04el;

    move-result-object v0

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    return-object v0
.end method
