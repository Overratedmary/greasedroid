.class public final LX/0P6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbC;


# instance fields
.field public final A00:Ljava/lang/StringBuilder;

.field public final A01:LX/0kJA;

.field public final synthetic A02:LX/0bQp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kJA;LX/0kb8;LX/0bQp;LX/0aWa;)V
    .locals 13

    const/4 v4, 0x0

    move-object/from16 v5, p7

    iput-object v5, p0, LX/0P6z;->A02:LX/0bQp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p5

    iput-object v12, p0, LX/0P6z;->A01:LX/0kJA;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v3, p0, LX/0P6z;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0bQp;->A00:LX/0khA;

    if-nez v0, :cond_2

    const-string/jumbo v0, "setupFrameRendererB, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EncoderInputSurfaceJBMR2Impl.setupFrameRenderer"

    const v0, -0x15343899

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/0P6z;->A02:LX/0bQp;

    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v9}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v7, p6

    invoke-interface/range {v7 .. v12}, LX/0kb8;->Aak(Landroid/content/Context;Landroid/opengl/EGLContext;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kJA;)LX/0khA;

    move-result-object v0

    iput-object v0, v6, LX/0bQp;->A00:LX/0khA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "Required value was null."

    move-object/from16 v7, p8

    if-eqz p8, :cond_0

    :try_start_1
    iget-object v1, v7, LX/0aWa;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v7, LX/0aWa;->A00:LX/0khA;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, p0, LX/0P6z;->A00:Ljava/lang/StringBuilder;

    const-string v0, "frameRendererInitB, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0khA;->init()V

    const-string v0, "frameRendererInitE, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0bQp;->A01(LX/0bQp;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x233f59de

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :goto_2
    const v0, -0x7b4d8ff5

    invoke-static {v0}, LX/01qp;->A00(I)V

    const-string/jumbo v0, "setupFrameRendererE, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string/jumbo v0, "setOutputSurfacesB, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, p2}, LX/0khA;->HSM(ILandroid/view/Surface;)V

    const-string/jumbo v0, "setOutputSurfacesE, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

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

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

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

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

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

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->ALp(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->AiS(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AkZ(J)V
    .locals 2

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0khA;->AkZ(J)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0P6z;->A00:Ljava/lang/StringBuilder;

    const-string v0, "Frame renderer is null, methodInvocationList: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->AmW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0khA;->EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0khA;->Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Gvm(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0khA;->Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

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

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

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

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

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

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HFe(I)V

    :cond_0
    return-void
.end method

.method public final HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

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

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HRG(LX/0Pn2;)V

    :cond_0
    return-void
.end method

.method public final HZ0(LX/0bNO;)V
    .locals 1

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0khA;->HZ0(LX/0bNO;)V

    :cond_0
    return-void
.end method

.method public final HdL(FFF)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2, p3}, LX/0khA;->HdJ(FFFF)V

    :cond_0
    return-void
.end method

.method public final HwD(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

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

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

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

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v0, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0P6z;->A00:Ljava/lang/StringBuilder;

    const-string v0, "cancelB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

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

.method public final release()V
    .locals 4

    iget-object v3, p0, LX/0P6z;->A00:Ljava/lang/StringBuilder;

    const-string/jumbo v0, "releaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0P6z;->A02:LX/0bQp;

    iget-object v1, v2, LX/0bQp;->A00:LX/0khA;

    if-eqz v1, :cond_0

    const-string v0, "frameRendererReleaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0khA;->release()V

    const-string v0, "frameRendererReleaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0bQp;->A00:LX/0khA;

    const-string/jumbo v0, "releaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
