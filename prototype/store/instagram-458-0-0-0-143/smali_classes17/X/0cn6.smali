.class public final LX/0cn6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPb;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:Landroid/opengl/EGLDisplay;

.field public A02:Landroid/opengl/EGLSurface;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0L2l;

.field public final A05:LX/0LCT;

.field public final A06:LX/0DGi;

.field public final synthetic A07:LX/0Dda;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;LX/0kdO;LX/0Dda;LX/0R85;)V
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v6, p0

    move-object/from16 v4, p8

    iput-object v4, v6, LX/0cn6;->A07:LX/0Dda;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0cn6;->A06:LX/0DGi;

    move-object/from16 v31, p1

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0LCT;

    invoke-direct {v0, v1}, LX/0LCT;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v6, LX/0cn6;->A05:LX/0LCT;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v6, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, v6, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    move-object/from16 v30, p7

    invoke-interface/range {v30 .. v30}, LX/0kdO;->EAT()Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v6, LX/0cn6;->A03:Landroid/view/Surface;

    :goto_0
    iget-object v0, v4, LX/0Dda;->A00:LX/0khA;

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0cn6;->A06:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    move-object/from16 v5, p4

    iget v0, v5, LX/0DR1;->A09:I

    const/4 v8, 0x7

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface/range {v30 .. v30}, LX/0kdO;->DKv()Landroid/opengl/EGLContext;

    move-result-object v12

    if-nez v12, :cond_0

    const/4 v12, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/0M7x;->A4d(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0L2l;

    invoke-direct {v0, v2, v1}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0cn6;->A04:LX/0L2l;

    iget v0, v5, LX/0DR1;->A09:I

    if-ne v0, v8, :cond_1

    iget-object v0, v6, LX/0cn6;->A06:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4b()Z

    move-result v1

    const/16 v0, 0x1000

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x100

    :cond_2
    iget-object v2, v6, LX/0cn6;->A03:Landroid/view/Surface;

    or-int/lit16 v9, v0, 0x80

    if-nez v2, :cond_3

    or-int/lit8 v9, v0, 0x40

    :cond_3
    iget v0, v5, LX/0DR1;->A09:I

    if-ne v0, v8, :cond_4

    or-int/lit8 v1, v9, 0x20

    iget-object v0, v6, LX/0cn6;->A06:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3b()Z

    move-result v0

    or-int/lit16 v9, v9, 0x2020

    if-nez v0, :cond_4

    move v9, v1

    :cond_4
    iget-object v10, v6, LX/0cn6;->A04:LX/0L2l;

    if-eqz v10, :cond_8

    if-nez v12, :cond_5

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_5
    invoke-virtual {v10, v12, v9}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    iget-object v9, v10, LX/0L2l;->A04:Landroid/opengl/EGLDisplay;

    iput-object v9, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    const/16 v8, 0x3038

    filled-new-array {v8}, [I

    move-result-object v1

    if-eqz v2, :cond_6

    iget-object v0, v10, LX/0L2l;->A02:Landroid/opengl/EGLConfig;

    invoke-static {v9, v0, v2, v1, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v6, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    :goto_1
    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v2, v6, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    if-nez v2, :cond_e

    const-string v0, "surface was null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v2, 0x3057

    const/16 v1, 0x3056

    const/16 v0, 0x8

    filled-new-array {v2, v0, v1, v0, v8}, [I

    move-result-object v1

    iget-object v0, v10, LX/0L2l;->A02:Landroid/opengl/EGLConfig;

    invoke-static {v9, v0, v1, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v6, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreatePbufferSurface"

    goto :goto_1

    :cond_7
    iput-object v7, v6, LX/0cn6;->A03:Landroid/view/Surface;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_13

    const/4 v2, 0x2

    new-array v0, v2, [I

    const/4 v14, 0x1

    invoke-static {v1, v0, v3, v0, v14}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v11, v6, LX/0cn6;->A03:Landroid/view/Surface;

    const/16 v29, 0x4

    if-nez v11, :cond_a

    const/16 v29, 0x1

    :cond_a
    iget v0, v5, LX/0DR1;->A09:I

    const/16 v28, 0x3025

    const/16 v27, 0x9

    const/16 v26, 0x3021

    const/16 v25, 0x3022

    const/16 v24, 0x6

    const/16 v23, 0x5

    const/16 v22, 0x3023

    const/16 v21, 0x3

    const/16 v20, 0x3024

    const/16 v19, 0x3040

    const/16 v18, 0x4

    const/16 v13, 0x11

    const/16 v17, 0x3027

    const/16 v16, 0xa

    const/16 v15, 0xc

    const/16 v10, 0x3038

    const/16 v1, 0xb

    const/16 v9, 0x8

    if-ne v0, v8, :cond_d

    iget-object v0, v6, LX/0cn6;->A06:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4b()Z

    new-array v13, v13, [I

    aput v19, v13, v3

    aput v18, v13, v14

    aput v20, v13, v2

    aput v16, v13, v21

    aput v22, v13, v18

    aput v16, v13, v23

    aput v25, v13, v24

    aput v16, v13, v8

    aput v26, v13, v9

    aput v2, v13, v27

    :goto_2
    aput v28, v13, v16

    aput v3, v13, v1

    aput v17, v13, v15

    const/16 v0, 0xd

    aput v10, v13, v0

    const/16 v1, 0xe

    const/16 v0, 0x3033

    aput v0, v13, v1

    const/16 v0, 0xf

    aput v29, v13, v0

    const/16 v0, 0x10

    aput v10, v13, v0

    new-array v8, v14, [Landroid/opengl/EGLConfig;

    new-array v1, v14, [I

    iget-object v0, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    move-object v15, v0

    move-object/from16 v16, v13

    move/from16 v17, v3

    move-object/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v3

    invoke-static/range {v15 .. v22}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x3098

    filled-new-array {v0, v2, v10}, [I

    move-result-object v2

    iget-object v1, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    aget-object v0, v8, v3

    if-nez v12, :cond_b

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_b
    invoke-static {v1, v0, v12, v2, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v6, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v6, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_10

    filled-new-array {v10}, [I

    move-result-object v1

    iget-object v2, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v11, :cond_c

    aget-object v0, v8, v3

    invoke-static {v2, v0, v11, v1, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v2, v6, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    if-nez v2, :cond_e

    const-string v0, "surface was null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v1, 0x3057

    const/16 v0, 0x3056

    filled-new-array {v1, v9, v0, v9, v10}, [I

    move-result-object v1

    aget-object v0, v8, v3

    invoke-static {v2, v0, v1, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    goto :goto_3

    :cond_d
    new-array v13, v13, [I

    aput v19, v13, v3

    aput v18, v13, v14

    aput v20, v13, v2

    aput v9, v13, v21

    aput v22, v13, v18

    aput v9, v13, v23

    aput v25, v13, v24

    aput v9, v13, v8

    aput v26, v13, v9

    aput v9, v13, v27

    goto/16 :goto_2

    :cond_e
    iget-object v0, v6, LX/0cn6;->A04:LX/0L2l;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0L2l;->A03:Landroid/opengl/EGLContext;

    :goto_4
    if-eqz v1, :cond_14

    iget-object v0, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v2, v2, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v6, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    goto :goto_4

    :cond_10
    const-string v0, "null context"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    const-string v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v12, v6, LX/0cn6;->A06:LX/0DGi;

    iget-object v0, v12, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3J()Z

    move-result v0

    const-string v13, "Required value was null."

    move-object/from16 v37, p3

    move-object/from16 v39, p5

    move-object/from16 v11, p9

    if-eqz v0, :cond_16

    iget-object v9, v6, LX/0cn6;->A05:LX/0LCT;

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v6, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    if-eqz v8, :cond_1b

    iget-object v2, v6, LX/0cn6;->A04:LX/0L2l;

    iget-object v1, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_1a

    iget-object v0, v6, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_19

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v9

    move-object/from16 v38, v5

    move-object/from16 v40, v12

    invoke-interface/range {v30 .. v41}, LX/0kdO;->Aam(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0L2l;LX/0LCT;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;Ljava/lang/Integer;)LX/0khA;

    move-result-object v0

    iget-object v10, v6, LX/0cn6;->A07:LX/0Dda;

    invoke-static {v0, v10, v11}, LX/0Dda;->A01(LX/0khA;LX/0Dda;LX/0R85;)V

    :goto_5
    invoke-static {v10}, LX/0Dda;->A02(LX/0Dda;)V

    :cond_15
    iget-object v0, v4, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_18

    invoke-interface {v0, v3, v7}, LX/0khA;->HSM(ILandroid/view/Surface;)V

    return-void

    :cond_16
    iget-object v10, v6, LX/0cn6;->A07:LX/0Dda;

    iget-object v9, v6, LX/0cn6;->A05:LX/0LCT;

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v6, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    if-eqz v8, :cond_20

    iget-object v2, v6, LX/0cn6;->A04:LX/0L2l;

    iget-object v1, v6, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_1f

    iget-object v0, v6, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_1e

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v9

    move-object/from16 v38, v5

    move-object/from16 v40, v12

    invoke-interface/range {v30 .. v41}, LX/0kdO;->Aam(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0L2l;LX/0LCT;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;Ljava/lang/Integer;)LX/0khA;

    move-result-object v0

    iput-object v0, v10, LX/0Dda;->A00:LX/0khA;

    if-eqz p9, :cond_17

    if-eqz v0, :cond_1d

    invoke-virtual {v11, v0}, LX/0R85;->A04(LX/0khA;)V

    :cond_17
    iget-object v0, v10, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0khA;->init()V

    goto :goto_5

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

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

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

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

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0khA;->AGU(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ALp(Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XDT;

    iget-object v1, v0, LX/0XDT;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0khA;->ALp(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->AiS(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AjC(J)V
    .locals 3

    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v1

    const/16 v0, 0x55d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2}, LX/0khA;->AjB(IJ)V

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AkZ(J)V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0khA;->AkZ(J)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Aka(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0khA;->Aka(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->AmW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GYg(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Gvn(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0khA;->Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->GxZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H5K()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0khA;->H5P(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H7y(LX/0PyB;)V
    .locals 2

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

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

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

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

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HFe(I)V

    :cond_0
    return-void
.end method

.method public final HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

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

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HRG(LX/0Pn2;)V

    :cond_0
    return-void
.end method

.method public final HZ0(LX/0bNO;)V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HZ0(LX/0bNO;)V

    :cond_0
    return-void
.end method

.method public final HdJ(FFFF)V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0khA;->HdJ(FFFF)V

    :cond_0
    return-void
.end method

.method public final HwD(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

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

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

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

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0khA;->cancel()V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0khA;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, LX/0cn6;->A06:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3W()Z

    move-result v5

    iget-object v4, p0, LX/0cn6;->A07:LX/0Dda;

    iget-object v3, v4, LX/0Dda;->A00:LX/0khA;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v3}, LX/0khA;->release()V

    :cond_0
    iget-object v0, p0, LX/0cn6;->A04:LX/0L2l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0L2l;->A08()V

    :cond_1
    iget-object v0, p0, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, p0, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_2
    iget-object v1, p0, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_3
    iget-object v1, p0, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_4
    if-eqz v3, :cond_5

    if-nez v5, :cond_5

    invoke-interface {v3}, LX/0khA;->release()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cn6;->A01:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/0cn6;->A04:LX/0L2l;

    iput-object v0, p0, LX/0cn6;->A00:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/0cn6;->A02:Landroid/opengl/EGLSurface;

    iput-object v0, v4, LX/0Dda;->A00:LX/0khA;

    return-void
.end method
