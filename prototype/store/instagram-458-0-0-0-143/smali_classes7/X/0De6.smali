.class public final LX/0De6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPb;


# instance fields
.field public final A00:Ljava/lang/StringBuilder;

.field public final A01:LX/0DGi;

.field public final synthetic A02:LX/0Dda;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;LX/0kdO;LX/0Dda;LX/0R85;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p8

    iput-object v4, v5, LX/0De6;->A02:LX/0Dda;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p6

    iput-object v7, v5, LX/0De6;->A01:LX/0DGi;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v5, LX/0De6;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Dda;->A00:LX/0khA;

    if-nez v0, :cond_0

    const-string/jumbo v0, "setupFrameRendererB, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3J()Z

    move-result v8

    const-string v1, "frameRendererInitE, "

    const-string v0, "frameRendererInitB, "

    move-object/from16 v10, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v9, p7

    move-object/from16 v3, p9

    if-eqz v8, :cond_1

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v11}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v12}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v13}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v19, v7

    invoke-interface/range {v9 .. v20}, LX/0kdO;->Aam(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0L2l;LX/0LCT;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;Ljava/lang/Integer;)LX/0khA;

    move-result-object v7

    iget-object v9, v5, LX/0De6;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, LX/0De6;->A02:LX/0Dda;

    invoke-static {v7, v8, v3}, LX/0Dda;->A01(LX/0khA;LX/0Dda;LX/0R85;)V

    :goto_0
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0Dda;->A02(LX/0Dda;)V

    const-string/jumbo v0, "setupFrameRendererE, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string/jumbo v0, "setOutputSurfacesB, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_3

    move-object/from16 v1, p2

    invoke-interface {v0, v6, v1}, LX/0khA;->HSM(ILandroid/view/Surface;)V

    const-string/jumbo v0, "setOutputSurfacesE, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object v8, v5, LX/0De6;->A02:LX/0Dda;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v11}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v12}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v13}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v19, v7

    invoke-interface/range {v9 .. v20}, LX/0kdO;->Aam(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0L2l;LX/0LCT;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;Ljava/lang/Integer;)LX/0khA;

    move-result-object v9

    iput-object v9, v8, LX/0Dda;->A00:LX/0khA;

    const-string v7, "Required value was null."

    if-eqz p9, :cond_2

    if-eqz v9, :cond_5

    invoke-virtual {v3, v9}, LX/0R85;->A04(LX/0khA;)V

    :cond_2
    iget-object v9, v5, LX/0De6;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0khA;->init()V

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0khA;->AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ADi(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->ADi(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AGU(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0khA;->AGU(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ALp(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->ALp(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->AiS(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AjC(J)V
    .locals 4

    const-wide/16 v0, 0x3e8

    div-long v2, p1, v0

    const-string v1, "TranscodeOutputSurfaceForJBMMR2.displayFrame() ts: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2}, LX/0khA;->AjB(IJ)V

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AkZ(J)V
    .locals 3

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0khA;->AkZ(J)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0De6;->A00:Ljava/lang/StringBuilder;

    const-string v1, "Frame renderer is null, methodInvocationList: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Aka(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0khA;->Aka(Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->AmW(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0khA;->EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final GYg(J)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0khA;->GYg(J)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0khA;->Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Gvn(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0khA;->Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->GxZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H5K()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0khA;->H5P(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H7y(LX/0PyB;)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

    instance-of v0, v1, LX/0PyH;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0PyH;

    invoke-interface {v1, p1}, LX/0PyH;->GnD(LX/0PyB;)V

    :cond_0
    return-void
.end method

.method public final H7z(LX/0PyB;LX/1A2p;)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

    instance-of v0, v1, LX/0PyH;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0PyH;

    invoke-interface {v1, p1, p2}, LX/0PyH;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_0
    return-void
.end method

.method public final HFe(I)V
    .locals 1

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HFe(I)V

    :cond_0
    return-void
.end method

.method public final HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HRG(LX/0Pn2;)V
    .locals 1

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HRG(LX/0Pn2;)V

    :cond_0
    return-void
.end method

.method public final HZ0(LX/0bNO;)V
    .locals 1

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HZ0(LX/0bNO;)V

    :cond_0
    return-void
.end method

.method public final HdJ(FFFF)V
    .locals 1

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0khA;->HdJ(FFFF)V

    :cond_0
    return-void
.end method

.method public final HwD(Landroid/view/Surface;)V
    .locals 3

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v2, v0, LX/0Dda;->A00:LX/0khA;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0, p1}, LX/0khA;->HSM(ILandroid/view/Surface;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I1n()V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0De6;->A00:Ljava/lang/StringBuilder;

    const-string v0, "cancelB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v1, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v1, :cond_0

    const-string v0, "frameRendererCancelB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0khA;->cancel()V

    const-string v0, "frameRendererCancelE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "cancelE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v0, v0, LX/0Dda;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0khA;->flush()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, LX/0De6;->A00:Ljava/lang/StringBuilder;

    const-string/jumbo v0, "releaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0De6;->A02:LX/0Dda;

    iget-object v1, v2, LX/0Dda;->A00:LX/0khA;

    if-eqz v1, :cond_0

    const-string v0, "frameRendererReleaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0khA;->release()V

    const-string v0, "frameRendererReleaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Dda;->A00:LX/0khA;

    const-string/jumbo v0, "releaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
