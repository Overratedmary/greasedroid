.class public final LX/0cey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbC;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:Landroid/opengl/EGLDisplay;

.field public A02:Landroid/opengl/EGLSurface;

.field public final A03:LX/0LCT;

.field public final A04:LX/0kJA;

.field public final synthetic A05:LX/0bQp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kJA;LX/0kb8;LX/0bQp;LX/0aWa;)V
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v5, p7

    iput-object v5, v7, LX/0cey;->A05:LX/0bQp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0cey;->A04:LX/0kJA;

    move-object/from16 v28, p1

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0LCT;

    invoke-direct {v0, v1}, LX/0LCT;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v7, LX/0cey;->A03:LX/0LCT;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v7, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v7, LX/0cey;->A00:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, v7, LX/0cey;->A02:Landroid/opengl/EGLSurface;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0bQp;->A00:LX/0khA;

    if-nez v0, :cond_e

    const-string v1, "OpenGLEncoderInputSurfaceJBMR2.eglSetup"

    const v0, 0x73159d54

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v15, 0x7

    :try_start_0
    move-object/from16 v27, p6

    invoke-interface/range {v27 .. v27}, LX/0kb8;->DKv()Landroid/opengl/EGLContext;

    move-result-object v10

    if-nez v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, v7, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_c

    const/4 v2, 0x2

    new-array v0, v2, [I

    const/4 v12, 0x1

    invoke-static {v1, v0, v4, v0, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v6, p3

    iget v14, v6, LX/0DR1;->A09:I

    const/16 v26, 0x3025

    const/16 v25, 0x9

    const/16 v24, 0x3021

    const/16 v23, 0x3022

    const/16 v22, 0x6

    const/16 v21, 0x5

    const/16 v20, 0x3023

    const/16 v19, 0x3

    const/16 v18, 0x3024

    const/16 v17, 0x3040

    const/16 v16, 0x4

    const/16 v11, 0x11

    const/16 v13, 0x3027

    const/16 v3, 0xa

    const/16 v1, 0xc

    const/16 v9, 0x3038

    const/16 v0, 0xb

    const/16 v8, 0x8

    new-array v11, v11, [I

    aput v17, v11, v4

    aput v16, v11, v12

    aput v18, v11, v2

    if-ne v14, v15, :cond_1

    aput v3, v11, v19

    aput v20, v11, v16

    aput v3, v11, v21

    aput v23, v11, v22

    aput v3, v11, v15

    aput v24, v11, v8

    aput v2, v11, v25

    goto :goto_0

    :cond_1
    aput v8, v11, v19

    aput v20, v11, v16

    aput v8, v11, v21

    aput v23, v11, v22

    aput v8, v11, v15

    aput v24, v11, v8

    aput v8, v11, v25

    :goto_0
    aput v26, v11, v3

    aput v4, v11, v0

    aput v13, v11, v1

    const/16 v0, 0xd

    aput v9, v11, v0

    const/16 v1, 0xe

    const/16 v0, 0x3033

    aput v0, v11, v1

    const/16 v0, 0xf

    aput v12, v11, v0

    const/16 v0, 0x10

    aput v9, v11, v0

    new-array v3, v12, [Landroid/opengl/EGLConfig;

    new-array v1, v12, [I

    iget-object v0, v7, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    move-object v13, v0

    move-object v14, v11

    move v15, v4

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v12

    move-object/from16 v19, v1

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x3098

    filled-new-array {v0, v2, v9}, [I

    move-result-object v2

    iget-object v1, v7, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    aget-object v0, v3, v4

    if-nez v10, :cond_2

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_2
    invoke-static {v1, v0, v10, v2, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v7, LX/0cey;->A00:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v7, LX/0cey;->A00:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_d

    iget-object v2, v7, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    const/16 v1, 0x3057

    const/16 v0, 0x3056

    filled-new-array {v1, v8, v0, v8, v9}, [I

    move-result-object v1

    aget-object v0, v3, v4

    invoke-static {v2, v0, v1, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v7, LX/0cey;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v7, LX/0cey;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, 0x3e0435ce

    invoke-static {v0}, LX/01qp;->A00(I)V

    const-string v1, "OpenGLEncoderInputSurfaceJBMR2.makeCurrent"

    const v0, -0x40eef18d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v2, v7, LX/0cey;->A00:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_3

    iget-object v1, v7, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v7, LX/0cey;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, v0, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    const v0, 0x3c89bcc1

    invoke-static {v0}, LX/01qp;->A00(I)V

    const-string v1, "OpenGLEncoderInputSurfaceJBMR2.setupFrameRenderer"

    const v0, -0x538ce1bf

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_2
    iget-object v3, v7, LX/0cey;->A05:LX/0bQp;

    iget-object v1, v7, LX/0cey;->A00:Landroid/opengl/EGLContext;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_7

    :try_start_3
    iget-object v0, v7, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0cey;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0cey;->A04:LX/0kJA;

    move-object/from16 v31, p4

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v32, v0

    invoke-interface/range {v27 .. v32}, LX/0kb8;->Aak(Landroid/content/Context;Landroid/opengl/EGLContext;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kJA;)LX/0khA;

    move-result-object v0

    iput-object v0, v3, LX/0bQp;->A00:LX/0khA;

    move-object/from16 v6, p8

    if-eqz p8, :cond_4

    iget-object v1, v6, LX/0aWa;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, v6, LX/0aWa;->A00:LX/0khA;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    :cond_4
    iget-object v0, v3, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0khA;->init()V

    invoke-static {v3}, LX/0bQp;->A01(LX/0bQp;)V

    goto :goto_5

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x39a2ab0a

    goto :goto_4

    :cond_9
    :try_start_6
    const-string v0, "surface was null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :cond_b
    iput-object v3, v7, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    const-string v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-string v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :cond_d
    const-string v0, "null context"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x29f0327c

    goto :goto_4

    :catchall_3
    move-exception v1

    const v0, -0x48acd9c7

    :goto_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :goto_5
    const v0, -0x4d5a128f

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_e
    iget-object v0, v5, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_f

    move-object/from16 v1, p2

    invoke-interface {v0, v4, v1}, LX/0khA;->HSM(ILandroid/view/Surface;)V

    return-void

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/0khA;->AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ADi(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->ADi(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AGU(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0khA;->AGU(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ALp(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->ALp(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->AiS(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AkZ(J)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0khA;->AkZ(J)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->AmW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Gvm(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0khA;->Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->GxZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H7y(LX/0PyB;)V
    .locals 2

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

    instance-of v0, v1, LX/0PyH;

    if-eqz v0, :cond_0

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0PyH;

    invoke-interface {v1, p1}, LX/0PyH;->GnD(LX/0PyB;)V

    :cond_0
    return-void
.end method

.method public final H7z(LX/0PyB;LX/1A2p;)V
    .locals 2

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

    instance-of v0, v1, LX/0PyH;

    if-eqz v0, :cond_0

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0PyH;

    invoke-interface {v1, p1, p2}, LX/0PyH;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_0
    return-void
.end method

.method public final HFe(I)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HFe(I)V

    :cond_0
    return-void
.end method

.method public final HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0khA;->HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HRG(LX/0Pn2;)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HRG(LX/0Pn2;)V

    :cond_0
    return-void
.end method

.method public final HZ0(LX/0bNO;)V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HZ0(LX/0bNO;)V

    :cond_0
    return-void
.end method

.method public final HdL(FFF)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2, p3}, LX/0khA;->HdJ(FFFF)V

    :cond_0
    return-void
.end method

.method public final HwD(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0khA;->HSM(ILandroid/view/Surface;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0khA;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I1n()V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0khA;->cancel()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, LX/0cey;->A04:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0q()Z

    move-result v5

    iget-object v4, p0, LX/0cey;->A05:LX/0bQp;

    iget-object v3, v4, LX/0bQp;->A00:LX/0khA;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v3}, LX/0khA;->release()V

    :cond_0
    iget-object v0, p0, LX/0cey;->A00:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, p0, LX/0cey;->A00:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    iget-object v1, p0, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0cey;->A00:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_2
    iget-object v1, p0, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0cey;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_3
    if-eqz v3, :cond_4

    if-nez v5, :cond_4

    invoke-interface {v3}, LX/0khA;->release()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cey;->A01:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/0cey;->A00:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/0cey;->A02:Landroid/opengl/EGLSurface;

    iput-object v0, v4, LX/0bQp;->A00:LX/0khA;

    return-void
.end method
