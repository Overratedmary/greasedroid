.class public final LX/0L9m;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V4Y;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0KRP;

.field public A05:LX/0KRK;

.field public A06:LX/0KRL;

.field public A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A08:LX/0AyY;

.field public A09:LX/0AyY;

.field public A0A:LX/0RP6;

.field public A0B:LX/0RP6;

.field public A0C:LX/0QLf;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0L9m;)V
    .locals 3

    iget-object v0, p0, LX/0L9m;->A04:LX/0KRP;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0KRP;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez v0, :cond_1

    sget-object v1, LX/0KYJ;->A04:LX/0KYK;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0KYJ;

    invoke-interface {v0}, LX/0KYJ;->CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BJE()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/0KRZ;

    invoke-direct {v0, p0}, LX/0KRZ;-><init>(LX/0L9m;)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->I0E(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 13

    iget-object v3, p0, LX/0MC5;->A00:LX/0QJj;

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v3, v1}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0V4v;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v3, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    new-instance v0, LX/0KRK;

    invoke-direct {v0, p0, v4, v1}, LX/0KRK;-><init>(LX/0L9m;LX/0V4v;LX/0V4r;)V

    iput-object v0, p0, LX/0L9m;->A05:LX/0KRK;

    sget-object v0, LX/0KRL;->A00:LX/0KRL;

    iput-object v0, p0, LX/0L9m;->A06:LX/0KRL;

    sget-object v0, LX/0KYO;->A08:LX/0KXv;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/0MLn;

    invoke-interface {v11, p0}, LX/0MLn;->ADn(LX/0L9m;)V

    const-string v0, "ArEngineRenderThread"

    invoke-interface {v1, v0}, LX/0V4r;->HmF(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v11, v1, v0}, LX/0MLn;->AeL(Landroid/os/Handler;I)LX/0QLf;

    move-result-object v9

    const/4 v12, 0x1

    new-instance v6, LX/0RP6;

    invoke-direct {v6, v12, v12}, LX/0RP6;-><init>(ZZ)V

    new-instance v0, LX/0PAu;

    invoke-direct {v0, v9, v7}, LX/0PAu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0RP6;->A0B:LX/0Po0;

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    new-instance v1, LX/0AyY;

    invoke-direct {v1, v6, v0}, LX/0AyY;-><init>(LX/0QLx;LX/0QBl;)V

    iput-object v6, p0, LX/0L9m;->A0A:LX/0RP6;

    iput-object v1, p0, LX/0L9m;->A08:LX/0AyY;

    invoke-interface {v9}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v10

    sget-object v8, LX/0L0A;->A01:LX/0L0A;

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v8, v1}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    invoke-interface {v10, v0, v7}, LX/0QNj;->HK1(LX/0PxV;I)V

    invoke-interface {v11}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    invoke-virtual {v6}, LX/0RP6;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, LX/0B80;

    invoke-direct {v1, v0, v7}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    new-instance v0, LX/0B8i;

    invoke-direct {v0, v8, v1}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    const/16 v6, 0x7d0

    invoke-interface {v2, v0, v6}, LX/0QNj;->ABL(LX/0QNg;I)V

    new-instance v1, LX/0RP6;

    invoke-direct {v1, v12, v12}, LX/0RP6;-><init>(ZZ)V

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    new-instance v2, LX/0AyY;

    invoke-direct {v2, v1, v0}, LX/0AyY;-><init>(LX/0QLx;LX/0QBl;)V

    iput-object v1, p0, LX/0L9m;->A0B:LX/0RP6;

    iput-object v2, p0, LX/0L9m;->A09:LX/0AyY;

    invoke-virtual {v1}, LX/0RP6;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, LX/0B80;

    invoke-direct {v1, v0, v7}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    new-instance v0, LX/0B8i;

    invoke-direct {v0, v8, v1}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    invoke-interface {v10, v0, v7}, LX/0QNj;->ABL(LX/0QNg;I)V

    invoke-interface {v11}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v8, v2}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    invoke-interface {v1, v0, v6}, LX/0QNj;->HK1(LX/0PxV;I)V

    iput-object v9, p0, LX/0L9m;->A0C:LX/0QLf;

    :cond_0
    iget-object v2, p0, LX/0L9m;->A0C:LX/0QLf;

    sget-object v1, LX/0KYO;->A0S:LX/0KXv;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0KYO;->A07:LX/0KXv;

    invoke-virtual {p0, v0, v5}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0KRP;

    invoke-direct {v0, v2}, LX/0KRP;-><init>(LX/0QLf;)V

    iput-object v0, p0, LX/0L9m;->A04:LX/0KRP;

    sget-object v0, LX/0KPs;->A01:LX/0KXv;

    invoke-interface {v3, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object v3, p0, LX/0L9m;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v3, :cond_5

    iput-object v4, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:LX/0V4v;

    iget-object v2, p0, LX/0L9m;->A04:LX/0KRP;

    if-nez v2, :cond_2

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0Ely;

    invoke-direct {v4}, LX/0Ely;-><init>()V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/0L9m;->A05:LX/0KRK;

    if-nez v1, :cond_3

    const-string v0, "glRenderersListUpdatedNotifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0L9m;->A06:LX/0KRL;

    if-nez v0, :cond_4

    const-string/jumbo v0, "onReleaseListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0, v3}, LX/0KRP;->A01(LX/0KRK;LX/0KRL;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    return-void

    :cond_5
    return-void
.end method

.method public final A0F(IIIZII)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/0L9m;->A0C:LX/0QLf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L2m;->A00:Landroid/os/Handler;

    new-instance v1, LX/0PSi;

    move v7, p1

    move v3, p2

    move v4, p3

    move v8, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v8}, LX/0PSi;-><init>(LX/0L9m;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V4Y;->A01:LX/0KYK;

    return-object v0
.end method

.method public final G8v(LX/0PyB;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0L9m;->A0D:Z

    const-string v2, "arEngineHelper"

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0KQa;->A0N:LX/0KQa;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0V4Y;->A00:LX/0KXv;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L9m;->A04:LX/0KRP;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0KRP;->A02(LX/0PyB;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0L9m;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0L9m;->A04:LX/0KRP;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0KRP;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->GnD(LX/0PyB;)V

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final HHt(LX/1AJM;)V
    .locals 3

    iget-object v2, p0, LX/0L9m;->A04:LX/0KRP;

    if-nez v2, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, LX/0KRP;->A03(Ljava/util/List;)V

    return-void
.end method

.method public final pause()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0L9m;->A0D:Z

    iget-object v1, p0, LX/0L9m;->A0C:LX/0QLf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0L9m;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    :cond_0
    invoke-interface {v1}, LX/0QLf;->pause()V

    :cond_1
    return-void
.end method

.method public final resume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L9m;->A0D:Z

    iget-object v0, p0, LX/0L9m;->A0C:LX/0QLf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QLf;->resume()V

    :cond_0
    return-void
.end method
