.class public final Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A03:LX/0L0A;

.field public A04:LX/0L2m;

.field public A05:LX/0KQv;

.field public A06:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

.field public A07:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public A08:LX/0QNj;

.field public A09:LX/0QNj;

.field public A0A:Z

.field public A0B:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Z

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0QFa;->AL2(LX/0QLm;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final BJE()I
    .locals 5

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BJE()I

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final synthetic BeG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EBw()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A04:LX/0L2m;

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0QFa;->EEt(LX/0L2m;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic ENz(LX/0QNj;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->EBw()Z

    move-result v0

    return v0
.end method

.method public final synthetic EYW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 0

    return-object p1
.end method

.method public final Gxr(LX/0QNj;Ljava/lang/Long;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v5}, LX/0QNj;->ERy(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0L0A;

    new-instance v2, LX/0L8A;

    invoke-direct {v2}, LX/0L8A;-><init>()V

    new-instance v1, LX/0L8m;

    invoke-direct {v1}, LX/0L8m;-><init>()V

    const/4 v0, 0x1

    new-instance v7, LX/0KQv;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;Z)V

    iput-object v7, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A05:LX/0KQv;

    move-object v6, p1

    check-cast v6, LX/0L5A;

    iget-object v0, v6, LX/0L5A;->A00:LX/0L5A;

    if-nez v0, :cond_0

    iget-object v4, v6, LX/0L5A;->A03:LX/0L0A;

    iget-object v3, v6, LX/0L5A;->A05:LX/0L2m;

    iget-object v2, v6, LX/0L5A;->A06:LX/0L6A;

    new-instance v1, LX/0L6l;

    invoke-direct {v1, v4}, LX/0L6l;-><init>(LX/0L0A;)V

    new-instance v0, LX/0L5A;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0L5A;-><init>(LX/0L0A;LX/0L2m;LX/0L6A;LX/0L6l;)V

    iput-object v0, v6, LX/0L5A;->A00:LX/0L5A;

    :cond_0
    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A09:LX/0QNj;

    invoke-virtual {v0, v7, v5}, LX/0L5A;->ABL(LX/0QNg;I)V

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A03:LX/0L0A;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A05:LX/0KQv;

    if-eqz v0, :cond_b

    new-instance v1, LX/0LFR;

    invoke-direct {v1, v2, v0}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    invoke-interface {p1}, LX/0QNj;->C9p()LX/0L5A;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A08:LX/0QNj;

    invoke-virtual {v0, v1, v5}, LX/0L5A;->HK1(LX/0PxV;I)V

    iput-boolean v5, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0A:Z

    :cond_1
    const/4 v3, 0x0

    invoke-interface {p1}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNg;

    invoke-interface {v0}, LX/0QNg;->Cmf()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A05:LX/0KQv;

    if-eqz v1, :cond_a

    monitor-enter v1

    :try_start_0
    iput v0, v1, LX/0KQv;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A05:LX/0KQv;

    if-eqz v2, :cond_9

    iget v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A01:I

    iget v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A00:I

    invoke-virtual {v2, v1, v0, v5}, LX/0KQv;->A02(III)V

    const/16 v1, 0x1f4

    invoke-interface {p1, v1}, LX/0QNj;->ERy(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p2, v1}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    :goto_0
    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A09:LX/0QNj;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gxr(LX/0QNj;Ljava/lang/Long;)V

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A07:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v4, :cond_c

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A08:LX/0QNj;

    if-eqz v3, :cond_7

    if-eq p1, v3, :cond_4

    const/16 v2, 0x3f3

    invoke-interface {p1, v2}, LX/0QNj;->ERy(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v2}, LX/0QNj;->CGC(I)LX/0PxV;

    move-result-object v1

    invoke-interface {v3, v2}, LX/0QNj;->ERy(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2}, LX/0QNj;->CGC(I)LX/0PxV;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v3, v1, v2}, LX/0QNj;->HK1(LX/0PxV;I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A08:LX/0QNj;

    if-eqz v0, :cond_6

    invoke-interface {v4, v0, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxr(LX/0QNj;Ljava/lang/Long;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    goto :goto_0

    :cond_6
    const-string v0, "igluIo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "igluIo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "intermediateIo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "intermediateFramebuffer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    const-string v0, "intermediateFramebuffer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "intermediateFramebuffer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final Hxf(IIIZII)V
    .locals 7

    move v2, p2

    iput p2, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A01:I

    move v3, p3

    iput p3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A00:I

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move v1, p1

    move v4, p4

    if-eqz v0, :cond_0

    move v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Hxf(IIIZII)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A06:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    move v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Hxf(IIIZII)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A07:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_1

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Hxf(IIIZII)V

    :cond_1
    return-void
.end method

.method public final I0E(ILjava/lang/Object;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->I0E(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0QFa;->detach()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;->A0B:[Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0QFa;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
