.class public final LX/0cew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/opengl/EGLContext;

.field public A04:Landroid/opengl/EGLDisplay;

.field public A05:Landroid/opengl/EGLSurface;

.field public A06:LX/0KRf;

.field public A07:LX/0Bj8;

.field public A08:LX/0LCT;

.field public A09:LX/0LFP;

.field public A0A:LX/0Cpv;

.field public A0B:LX/0DR1;

.field public A0C:LX/0dTd;

.field public A0D:LX/0DGi;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:[F

.field public A0I:[F

.field public A0J:[F

.field public A0K:[F


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final ADi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic AGU(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0YZB;->A00(LX/0khA;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic ALp(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AQU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AjB(IJ)V
    .locals 2

    iget-object v1, p0, LX/0cew;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0cew;->A05:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, p2, p3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void
.end method

.method public final AkZ(J)V
    .locals 12

    const-string v0, "onDrawFrame start"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cew;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0cew;->A09:LX/0LFP;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cew;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0cew;->A0K:[F

    invoke-virtual {v0, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v0, p0, LX/0cew;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0EoW;->A01([F)V

    :cond_0
    iget-object v0, p0, LX/0cew;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AJM;

    move-wide v10, p1

    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v0

    iget-object v4, p0, LX/0cew;->A0C:LX/0dTd;

    iget-object v5, p0, LX/0cew;->A09:LX/0LFP;

    iget-object v7, p0, LX/0cew;->A0H:[F

    iget-object v8, p0, LX/0cew;->A0J:[F

    iget-object v9, p0, LX/0cew;->A0I:[F

    invoke-virtual/range {v4 .. v11}, LX/0dTd;->A03(LX/0LFP;[F[F[F[FJ)V

    invoke-interface {v2, v4, v0, v1}, LX/1AJM;->FQU(LX/0dTd;J)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0cew;->A02:Landroid/graphics/SurfaceTexture;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0cew;->A0K:[F

    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    iget v0, p0, LX/0cew;->A01:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, p0, LX/0cew;->A07:LX/0Bj8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v2

    const-string v0, "uSTMatrix"

    invoke-virtual {v2, v0, v3}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uConstMatrix"

    iget-object v0, p0, LX/0cew;->A0H:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uSceneMatrix"

    iget-object v0, p0, LX/0cew;->A0J:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uContentTransform"

    iget-object v0, p0, LX/0cew;->A0I:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    iget-object v0, p0, LX/0cew;->A06:LX/0KRf;

    invoke-virtual {v2, v0}, LX/0BjA;->A01(LX/0KRf;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Aka(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic BgM()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CGT(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0cew;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Dvg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EyE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fg1(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg8(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fwb()V
    .locals 0

    return-void
.end method

.method public final Fwc()V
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

.method public final synthetic Gu5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final H5P(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0cew;->A0B:LX/0DR1;

    iget v1, v0, LX/0DR1;->A0C:I

    iget v0, v0, LX/0DR1;->A0A:I

    invoke-static {v1, v0}, LX/0Yq9;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HFe(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic HRG(LX/0Pn2;)V
    .locals 0

    return-void
.end method

.method public final HSM(ILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic HZ0(LX/0bNO;)V
    .locals 0

    return-void
.end method

.method public final synthetic HdJ(FFFF)V
    .locals 0

    return-void
.end method

.method public final Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cew;->A0H:[F

    iget-object v0, p0, LX/0cew;->A0B:LX/0DR1;

    iget v0, v0, LX/0DR1;->A07:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0EoW;->A02([FF)V

    iget-object v0, p0, LX/0cew;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cew;->A09:LX/0LFP;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0LFP;->A00:I

    :goto_0
    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    return-void

    :cond_0
    iget v0, p0, LX/0cew;->A01:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Hw2(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Hwg(LX/0Zq7;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hym(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HzE(LX/0Cpv;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 4

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v1, p0, LX/0cew;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0cew;->A0A:LX/0Cpv;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Cpv;->A02:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    iput v1, p0, LX/0cew;->A00:I

    :cond_1
    iget v1, p0, LX/0cew;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0cew;->A08:LX/0LCT;

    const v1, 0x7f12011a

    const v0, 0x7f120117

    invoke-virtual {v2, v1, v0}, LX/0LCT;->A01(II)LX/0Bj8;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0cew;->A07:LX/0Bj8;

    iget-object v0, p0, LX/0cew;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, LX/0LFO;

    invoke-direct {v2}, LX/0LFO;-><init>()V

    invoke-static {v2}, LX/0C5a;->A0R(LX/0LFO;)V

    iget-boolean v1, p0, LX/0cew;->A0G:Z

    const v0, 0x8d65

    if-eqz v1, :cond_2

    const/16 v0, 0xde1

    :cond_2
    iput v0, v2, LX/0LFO;->A03:I

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v2}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v0, p0, LX/0cew;->A09:LX/0LFP;

    iget-object v0, p0, LX/0cew;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AJM;

    instance-of v0, v2, LX/0ytK;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0ytK;

    iget v0, p0, LX/0cew;->A00:I

    iput v0, v1, LX/0ytK;->A00:I

    :cond_3
    iget-object v0, p0, LX/0cew;->A08:LX/0LCT;

    invoke-interface {v2, v0}, LX/1AJM;->GQB(LX/0LCT;)V

    iget-object v0, p0, LX/0cew;->A0B:LX/0DR1;

    iget v1, v0, LX/0DR1;->A0C:I

    iget v0, v0, LX/0DR1;->A0A:I

    invoke-interface {v2, v1, v0}, LX/1AJM;->GQ5(II)V

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/0cew;->A0B:LX/0DR1;

    iget-object v0, v0, LX/0DR1;->A0L:LX/0De3;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0De3;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0cew;->A08:LX/0LCT;

    const v1, 0x7f12011c

    const v0, 0x7f120119

    invoke-virtual {v2, v1, v0}, LX/0LCT;->A01(II)LX/0Bj8;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0cew;->A08:LX/0LCT;

    const v1, 0x7f12011b

    const v0, 0x7f120116

    invoke-virtual {v2, v1, v0}, LX/0LCT;->A01(II)LX/0Bj8;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0cew;->A08:LX/0LCT;

    const v1, 0x7f12011b

    const v0, 0x7f120118

    invoke-virtual {v2, v1, v0}, LX/0LCT;->A01(II)LX/0Bj8;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0cew;->A08:LX/0LCT;

    const v1, 0x7f12011a

    const v0, 0x7f120117

    invoke-virtual {v2, v1, v0}, LX/0LCT;->A01(II)LX/0Bj8;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/0cew;->A08:LX/0LCT;

    const v1, 0x7f12011a

    const v0, 0x7f120115

    invoke-virtual {v2, v1, v0}, LX/0LCT;->A01(II)LX/0Bj8;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const-string v0, "video texture"

    goto :goto_2

    :cond_9
    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v0

    iput v0, p0, LX/0cew;->A01:I

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture mTextureID"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const/16 v1, 0x2801

    const/high16 v0, 0x46180000    # 9728.0f

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    const v0, 0x46180400    # 9729.0f

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v2}, LX/0C5H;->A0y(I)V

    const-string v0, "glTexParameter"

    :goto_2
    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cew;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0cew;->A09:LX/0LFP;

    if-eqz v0, :cond_b

    iget v1, v0, LX/0LFP;->A00:I

    :goto_3
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/0cew;->A02:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_a
    iget v1, p0, LX/0cew;->A01:I

    goto :goto_3

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0cew;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AJM;

    invoke-interface {v0}, LX/1AJM;->GQE()V

    goto :goto_0

    :cond_0
    return-void
.end method
