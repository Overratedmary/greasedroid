.class public final LX/0EIx;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0KYJ;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# virtual methods
.method public final A0B()V
    .locals 18

    sget-object v1, LX/0KYO;->A06:LX/0KXv;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    iget-object v1, v4, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v10

    check-cast v10, LX/0V4r;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v9

    check-cast v9, LX/0V4v;

    invoke-interface {v1}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, LX/0L0A;->A01:LX/0L0A;

    move-object v7, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v5 .. v17}, LX/0KPx;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0Pm8;LX/0L0A;LX/0V4v;LX/0V4r;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v6

    :cond_0
    sget-object v0, LX/0KYO;->A0K:LX/0KXv;

    invoke-virtual {v4, v0}, LX/0MC5;->A0D(LX/0KXv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0L0A;->A01:LX/0L0A;

    new-instance v3, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object v5, v3, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A07:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object v1, v3, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0L0A;

    new-instance v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0L0A;)V

    iput-object v0, v3, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    const/4 v2, 0x1

    filled-new-array {v6, v5, v0}, [Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v12, [Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object v0, v3, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-boolean v2, v3, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0EIx;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0KYJ;->A04:LX/0KYK;

    return-object v0
.end method

.method public final CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0EIx;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mediaGraph"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
