.class public final LX/0yuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu5;


# instance fields
.field public final synthetic A00:LX/0yuM;


# direct methods
.method public constructor <init>(LX/0yuM;)V
    .locals 0

    iput-object p1, p0, LX/0yuL;->A00:LX/0yuM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final AhG(J)LX/0Djg;
    .locals 1

    iget-object v0, p0, LX/0yuL;->A00:LX/0yuM;

    iget-object v0, v0, LX/0yuM;->A07:LX/0Djc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Djc;->A01(J)LX/0Djg;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AjC(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Aka(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AtP()V
    .locals 7

    new-instance v4, LX/0DdA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0yuL;->A00:LX/0yuM;

    iget-object v1, v2, LX/0yuM;->A07:LX/0Djc;

    new-instance v0, LX/0HpS;

    invoke-direct {v0, v4, v1}, LX/0HpS;-><init>(LX/0DdA;LX/0Djc;)V

    invoke-virtual {v0}, LX/0HpR;->A01()V

    iget-object v0, v2, LX/0yuM;->A08:LX/0vg2;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0vg2;->A0B:LX/0Dj9;

    if-eqz v0, :cond_e

    monitor-enter v0

    monitor-exit v0

    iget-object v3, v2, LX/0yuM;->A08:LX/0vg2;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0vg2;->A0A:LX/0tO3;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0V7t;->A14(Landroid/opengl/EGLDisplay;)V

    :cond_0
    iget-object v5, v3, LX/0vg2;->A0A:LX/0tO3;

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/0V7t;->A14(Landroid/opengl/EGLDisplay;)V

    iget-object v1, v5, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v5, LX/0tO3;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v1, v5, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v5, LX/0tO3;->A01:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, v5, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v5, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v5, LX/0tO3;->A01:Landroid/opengl/EGLContext;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0tO3;->A00:Landroid/opengl/EGLConfig;

    iput-object v2, v3, LX/0vg2;->A0A:LX/0tO3;

    iget v0, v3, LX/0vg2;->A00:I

    filled-new-array {v0}, [I

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v5, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, v3, LX/0vg2;->A00:I

    iget-object v0, v3, LX/0vg2;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, v3, LX/0vg2;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v0, v3, LX/0vg2;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, v3, LX/0vg2;->A04:Landroid/view/Surface;

    iget-object v0, v3, LX/0vg2;->A08:LX/0tRF;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0tRF;->A01:LX/0Bj8;

    if-nez v0, :cond_2

    const-string v0, "program"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Bj8;->A03()V

    iput-object v2, v3, LX/0vg2;->A08:LX/0tRF;

    iget-object v0, v3, LX/0vg2;->A09:LX/0tV0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0tV0;->A01:LX/0Bj8;

    invoke-virtual {v0}, LX/0Bj8;->A03()V

    iput-object v2, v3, LX/0vg2;->A09:LX/0tV0;

    iget-object v0, v3, LX/0vg2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EoT;

    invoke-virtual {v0}, LX/0EoT;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0vg2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v2, v3, LX/0vg2;->A0C:Ljava/util/List;

    iput-object v2, v3, LX/0vg2;->A0B:LX/0Dj9;

    iget-object v0, v3, LX/0vg2;->A03:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, v3, LX/0vg2;->A03:Landroid/os/HandlerThread;

    :cond_4
    invoke-virtual {v4}, LX/0DdA;->A01()V

    return-void

    :cond_5
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BoJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yuL;->A00:LX/0yuM;

    iget-object v0, v0, LX/0yuM;->A07:LX/0Djc;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0Djc;->A06:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cmh()I
    .locals 2

    iget-object v0, p0, LX/0yuL;->A00:LX/0yuM;

    iget-object v0, v0, LX/0yuM;->A03:LX/0DR1;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0DR1;->A0B:I

    iget v0, v0, LX/0DR1;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gm5(Landroid/content/Context;LX/0Cpv;LX/0DR1;LX/0DS0;LX/0DGi;)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0DR1;->A0L:LX/0De3;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0De3;->A05:LX/0Ddf;

    :goto_0
    iget v8, v1, LX/0DR1;->A0C:I

    iget v7, v1, LX/0DR1;->A0A:I

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/4 v4, 0x1

    const/16 v3, 0x100

    const/4 v15, -0x1

    invoke-virtual {v1}, LX/0DR1;->A01()I

    move-result v19

    iget-object v6, v1, LX/0DR1;->A0J:LX/0jtN;

    invoke-interface {v6}, LX/0jtN;->CIL()F

    move-result v13

    iget v6, v1, LX/0DR1;->A02:I

    if-eqz v0, :cond_0

    iget v4, v0, LX/0De3;->A04:I

    iget v3, v0, LX/0De3;->A03:I

    const/16 v23, 0x1

    :cond_0
    iget v0, v1, LX/0DR1;->A0D:I

    if-eq v0, v15, :cond_1

    move v15, v0

    :cond_1
    move-object v12, v11

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v14

    move/from16 v16, v7

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v10 .. v23}, LX/032W;->A00(LX/0Ddf;LX/0LY1;Ljava/lang/Boolean;FIIIIIIIIZZ)Landroid/media/MediaFormat;

    move-result-object v8

    iget-object v0, v1, LX/0DR1;->A0Q:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object v10, LX/0Ddf;->A04:LX/0Ddf;

    goto :goto_0

    :cond_3
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0yuL;->A00:LX/0yuM;

    sget-object v15, LX/0DNy;->A01:LX/0Cws;

    iget-object v7, v5, LX/0DGi;->A03:LX/0M7x;

    iget-object v6, v10, LX/0Ddf;->A00:Ljava/lang/String;

    sget-object v18, LX/031T;->A03:LX/031T;

    iget-object v3, v1, LX/0DR1;->A0O:Ljava/lang/String;

    sget-object v17, LX/07a9;->A04:LX/07a9;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v22}, LX/0Cws;->A07(Landroid/media/MediaFormat;LX/07a9;LX/031T;LX/0M7x;LX/0MD7;Ljava/lang/String;Ljava/lang/String;)LX/0Djc;

    move-result-object v3

    iput-object v3, v4, LX/0yuM;->A07:LX/0Djc;

    const-string v13, "Required value was null."

    invoke-virtual {v3}, LX/0Djc;->A02()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v9, LX/0LCT;

    invoke-direct {v9, v2}, LX/0LCT;-><init>(Landroid/content/res/Resources;)V

    iget-object v6, v4, LX/0yuM;->A07:LX/0Djc;

    if-eqz v6, :cond_e

    iget-object v3, v6, LX/0Djc;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2, v11}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v6, v6, LX/0Djc;->A05:Landroid/view/Surface;

    if-eqz v6, :cond_d

    new-instance v7, LX/0vg2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0vg2;->A05:LX/0LCT;

    iput-object v1, v7, LX/0vg2;->A07:LX/0DR1;

    iget-object v2, v1, LX/0DR1;->A0I:LX/0tKr;

    iput-object v2, v7, LX/0vg2;->A06:LX/0tKr;

    new-instance v8, LX/0tO3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v2, v8, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v2, v8, LX/0tO3;->A01:Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    iput-object v2, v8, LX/0tO3;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v14}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v3

    iput-object v3, v8, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v3, v2, :cond_c

    new-array v2, v0, [I

    invoke-static {v3, v2, v14, v2, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0xb

    new-array v10, v2, [I

    fill-array-data v10, :array_0

    new-array v3, v5, [Landroid/opengl/EGLConfig;

    new-array v2, v5, [I

    iget-object v15, v8, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    move-object/from16 v16, v10

    move/from16 v17, v14

    move-object/from16 v18, v3

    move/from16 v19, v14

    move/from16 v20, v5

    move-object/from16 v21, v2

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x3098

    const/16 v10, 0x3038

    filled-new-array {v2, v0, v10}, [I

    move-result-object v12

    iget-object v11, v8, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    aget-object v2, v3, v14

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v11, v2, v0, v12, v14}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v8, LX/0tO3;->A01:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v8, LX/0tO3;->A01:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_9

    aget-object v3, v3, v14

    iput-object v3, v8, LX/0tO3;->A00:Landroid/opengl/EGLConfig;

    filled-new-array {v10}, [I

    move-result-object v2

    iget-object v0, v8, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_8

    invoke-static {v0, v3, v6, v2, v14}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v6

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    iput-object v6, v8, LX/0tO3;->A03:Landroid/opengl/EGLSurface;

    iput-object v8, v7, LX/0vg2;->A0A:LX/0tO3;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0vg2;->A0C:Ljava/util/List;

    const/16 v3, 0x10

    new-array v0, v3, [F

    iput-object v0, v7, LX/0vg2;->A0E:[F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0vg2;->A0D:Ljava/util/List;

    iget-object v2, v8, LX/0tO3;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v8, LX/0tO3;->A01:Landroid/opengl/EGLContext;

    invoke-static {v2, v6, v6, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v2, v5, [I

    invoke-static {v5, v2, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    aget v6, v2, v14

    const v5, 0x8d65

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const/16 v2, 0x2801

    const/high16 v0, 0x46180000    # 9728.0f

    invoke-static {v5, v2, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2800

    const v0, 0x46180400    # 9729.0f

    invoke-static {v5, v2, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v5}, LX/0C5H;->A0y(I)V

    const-string v0, "glTexParameter"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iput v6, v7, LX/0vg2;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v7, LX/0vg2;->A02:Landroid/graphics/SurfaceTexture;

    new-instance v2, LX/0Dj9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Dj9;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Dj9;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0vg2;->A0B:LX/0Dj9;

    const-string v5, "videotranscoder-framecallback-boomerang"

    const/16 v2, -0x13

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v5, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v7, LX/0vg2;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v6, v7, LX/0vg2;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v5, v7, LX/0vg2;->A0B:LX/0Dj9;

    iget-object v0, v7, LX/0vg2;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v6, v5, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iget-object v0, v7, LX/0vg2;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v7, LX/0vg2;->A04:Landroid/view/Surface;

    new-instance v6, LX/0tRF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0tRF;->A02:LX/0LCT;

    invoke-static {}, LX/0wHz;->A00()LX/0KRf;

    move-result-object v0

    iput-object v0, v6, LX/0tRF;->A00:LX/0KRf;

    new-array v5, v3, [F

    iput-object v5, v6, LX/0tRF;->A03:[F

    new-array v2, v3, [F

    iput-object v2, v6, LX/0tRF;->A05:[F

    new-array v0, v3, [F

    iput-object v0, v6, LX/0tRF;->A04:[F

    invoke-static {v5, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v5, v6, LX/0tRF;->A02:LX/0LCT;

    const v2, 0x7f12011a

    const v0, 0x7f120117

    invoke-virtual {v5, v2, v0}, LX/0LCT;->A01(II)LX/0Bj8;

    move-result-object v0

    iput-object v0, v6, LX/0tRF;->A01:LX/0Bj8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0vg2;->A08:LX/0tRF;

    new-instance v8, LX/0tV0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0tV0;->A02:LX/0LCT;

    iput-object v1, v8, LX/0tV0;->A04:LX/0DR1;

    const/16 v10, 0x8

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    new-instance v2, LX/0KRe;

    invoke-direct {v2, v0}, LX/0KRe;-><init>([F)V

    iput-object v2, v8, LX/0tV0;->A03:LX/0KRe;

    new-array v0, v3, [F

    iput-object v0, v8, LX/0tV0;->A07:[F

    new-array v6, v3, [F

    iput-object v6, v8, LX/0tV0;->A05:[F

    new-array v5, v3, [F

    iput-object v5, v8, LX/0tV0;->A06:[F

    invoke-static {v0, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v6, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v5, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v2, v3}, LX/0U5V;->A0r(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v2

    new-array v0, v10, [F

    fill-array-data v0, :array_2

    invoke-static {v3, v2, v0}, LX/0U5V;->A0N(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0KRf;

    move-result-object v0

    iput-object v0, v8, LX/0tV0;->A00:LX/0KRf;

    invoke-static {v1, v6, v5}, LX/0wHz;->A01(LX/0DR1;[F[F)V

    const-string v2, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\n\nuniform mat4 uSTMatrix;\nuniform mat4 uConstMatrix;\nuniform mat4 uContentTransform;\n\nvarying vec2 vTextureCoord;\n\nvoid main() {\n  gl_Position = uContentTransform * aPosition;\n  vTextureCoord = (uSTMatrix * uConstMatrix * aTextureCoord).xy;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float; // highp here doesn\'t seem to matter\n\nuniform sampler2D sTexture;\n\nvarying vec2 vTextureCoord;\n\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord).rgba;\n}"

    invoke-virtual {v9, v2, v0, v14}, LX/0LCT;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0Bj8;

    move-result-object v0

    iput-object v0, v8, LX/0tV0;->A01:LX/0Bj8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0vg2;->A09:LX/0tV0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0yuM;->A08:LX/0vg2;

    iput-object v1, v4, LX/0yuM;->A03:LX/0DR1;

    iget-object v0, v1, LX/0DR1;->A0I:LX/0tKr;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0yuM;->A02:LX/0tKr;

    iget-wide v2, v0, LX/0tKr;->A00:J

    neg-long v0, v2

    iput-wide v0, v4, LX/0yuM;->A01:J

    return-void

    :cond_4
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "surface was null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x15

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data

    :array_1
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

    :array_2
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

.method public final GuB(LX/0Djg;)V
    .locals 2

    iget-object v0, p0, LX/0yuL;->A00:LX/0yuM;

    iget-object v1, v0, LX/0yuM;->A07:LX/0Djc;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Djc;->A0B:Z

    invoke-virtual {v1, p1, v0}, LX/0Djc;->A05(LX/0Djg;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gvo(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gy3(J)V
    .locals 11

    iget-object v6, p0, LX/0yuL;->A00:LX/0yuM;

    iget-object v5, v6, LX/0yuM;->A02:LX/0tKr;

    const-string v10, "Required value was null."

    if-eqz v5, :cond_a

    iget-object v7, v6, LX/0yuM;->A08:LX/0vg2;

    if-eqz v7, :cond_9

    iget-boolean v0, v6, LX/0yuM;->A09:Z

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/0yuM;->A01:J

    sub-long v3, p1, v0

    iget-wide v1, v5, LX/0tKr;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    iget-boolean v0, v5, LX/0tKr;->A03:Z

    if-eqz v0, :cond_8

    :cond_1
    iput-wide p1, v6, LX/0yuM;->A01:J

    iget-object v0, v7, LX/0vg2;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0vg2;->A0E:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, v7, LX/0vg2;->A06:LX/0tKr;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0tKr;->A03:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    :goto_0
    iget-object v3, v7, LX/0vg2;->A07:LX/0DR1;

    if-eqz v5, :cond_2

    iget v0, v3, LX/0DR1;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0DR1;->A0A:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v4, LX/0EoT;

    invoke-direct {v4, v9, v8}, LX/0EoT;-><init>(II)V

    iget-object v0, v7, LX/0vg2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/0vg2;->A0D:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0EoT;->A00:I

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v6, v6, v9, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v8, v7, LX/0vg2;->A08:LX/0tRF;

    if-eqz v8, :cond_5

    iget v9, v7, LX/0vg2;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v8, LX/0tRF;->A01:LX/0Bj8;

    if-nez v0, :cond_4

    const-string v0, "program"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v3, LX/0DR1;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0DR1;->A06:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v2

    const-string v0, "uSTMatrix"

    invoke-virtual {v2, v0, v1}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uConstMatrix"

    iget-object v0, v8, LX/0tRF;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uSceneMatrix"

    iget-object v0, v8, LX/0tRF;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uContentTransform"

    iget-object v0, v8, LX/0tRF;->A04:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    iget-object v0, v8, LX/0tRF;->A00:LX/0KRf;

    invoke-virtual {v2, v0}, LX/0BjA;->A01(LX/0KRf;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-nez v5, :cond_8

    invoke-static {v4, v7, p1, p2}, LX/0vg2;->A00(LX/0EoT;LX/0vg2;J)V

    return-void

    :cond_5
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic HAC(Landroid/os/Handler;LX/0jFJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic HcK(Z)V
    .locals 0

    return-void
.end method

.method public final Hk9()V
    .locals 3

    iget-object v1, p0, LX/0yuL;->A00:LX/0yuM;

    iget-boolean v0, v1, LX/0yuM;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0yuM;->A00(LX/0yuM;)V

    :cond_0
    iget-object v2, v1, LX/0yuM;->A07:LX/0Djc;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Djc;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0Djc;->A06:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->HkC()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Hm6()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0yuL;->A00:LX/0yuM;

    iget-object v0, v0, LX/0yuM;->A07:LX/0Djc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Djc;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
