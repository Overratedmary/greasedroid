.class public final LX/0L3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLy;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:LX/0L0l;


# direct methods
.method public constructor <init>(LX/0L0l;)V
    .locals 0

    iput-object p1, p0, LX/0L3z;->A03:LX/0L0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoE(LX/0L4A;)V
    .locals 9

    iget-object v0, p0, LX/0L3z;->A03:LX/0L0l;

    iget-object v3, v0, LX/0L0l;->A04:LX/0V4v;

    if-eqz v3, :cond_2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LX/0L0l;->A0C:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0V4v;->Cyh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v3}, LX/0V4v;->Cyh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "unknown"

    :cond_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "active_media_pipelines"

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    const-string/jumbo v6, "media_pipeline_start"

    const-string v7, "MediaGraphControllerImpl"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v4, v0

    invoke-interface/range {v3 .. v8}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final FoH(LX/0L4A;)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LX/0L3z;->A03:LX/0L0l;

    iput v0, v1, LX/0L0l;->A00:I

    iput-boolean v0, p0, LX/0L3z;->A02:Z

    iget-object v2, v1, LX/0L0l;->A04:LX/0V4v;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v3, v0

    const/4 v7, 0x0

    const-string/jumbo v5, "media_pipeline_pause"

    const-string v6, "MediaGraphControllerImpl"

    invoke-interface/range {v2 .. v7}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A03:LX/0L2m;

    iget-object v0, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, v1}, LX/0L3l;->A00(LX/0Pn6;)V

    iget-object v1, v0, LX/0L3l;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public final FoK()V
    .locals 4

    iget-object v2, p0, LX/0L3z;->A03:LX/0L0l;

    iget-object v1, v2, LX/0L0l;->A0B:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0L0l;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v1, v2, LX/0U0r;->A00:LX/0QJj;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v3

    check-cast v3, LX/0V4r;

    sget-object v0, LX/0KYO;->A0Q:LX/0KXv;

    invoke-interface {v1, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, LX/0V4r;->GpS(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0KYO;->A0T:LX/0KXv;

    invoke-interface {v1, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "OC-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0V4r;->GpS(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final FoL(LX/0L4A;)V
    .locals 10

    iget-object v2, p0, LX/0L3z;->A03:LX/0L0l;

    iget-object v4, v2, LX/0L0l;->A04:LX/0V4v;

    if-eqz v4, :cond_0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LX/0L0l;->A0C:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "active_media_pipelines"

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    const-string v1, "frame_render_noop_counter"

    iget v0, v2, LX/0L0l;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "media_pipeline_stop"

    const-string v8, "MediaGraphControllerImpl"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v5, v0

    invoke-interface/range {v4 .. v9}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v2, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A03:LX/0L2m;

    iget-object v0, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, v2}, LX/0L3l;->A00(LX/0Pn6;)V

    return-void
.end method

.method public final FoM(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/0L3z;->A03:LX/0L0l;

    iget-object v2, v3, LX/0L0l;->A04:LX/0V4v;

    if-eqz v2, :cond_0

    const/16 v1, 0x7918

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;

    invoke-direct {v0, v1, p1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/0L0l;->A01(LX/0L0l;Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;)V

    iget-boolean v0, p0, LX/0L3z;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0L3z;->A01:Z

    const-string v0, "MediaGraphControllerImpl:onMediaGraphRenderError"

    invoke-interface {v2, v0, p1, v4}, LX/0V4v;->Hl3(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v2, v3, LX/0L0l;->A02:LX/0L0m;

    if-eqz v2, :cond_1

    const/16 v1, 0x7918

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;

    invoke-direct {v0, v1, p1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/0L0m;->FoF(LX/0dPt;)V

    :cond_1
    return-void
.end method

.method public final FoN(Ljava/lang/Long;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v4, p0, LX/0L3z;->A03:LX/0L0l;

    iget-object v5, v4, LX/0L0l;->A04:LX/0V4v;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v5, v0, v1, v3}, LX/0V4v;->Gr0(JZ)V

    :cond_0
    iget-boolean v2, p0, LX/0L3z;->A02:Z

    if-nez v2, :cond_1

    iput-boolean v3, p0, LX/0L3z;->A02:Z

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v6, v2

    const/4 v10, 0x0

    const-string/jumbo v8, "media_pipeline_egl_surface_init_success"

    const-string v9, "MediaGraphControllerImpl"

    invoke-interface/range {v5 .. v10}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v2, v4, LX/0L0l;->A09:LX/0QHd;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, LX/0QHd;->FoI(Ljava/lang/Long;)V

    :cond_2
    iget-object v2, v4, LX/0L0l;->A09:LX/0QHd;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0QHd;->FoT()V

    :cond_3
    iget-object v5, v4, LX/0L0l;->A09:LX/0QHd;

    if-eqz v5, :cond_4

    iget-wide v2, p0, LX/0L3z;->A00:J

    sub-long/2addr v0, v2

    invoke-interface {v5, v0, v1}, LX/0QHd;->FoO(J)V

    :cond_4
    iget-object v0, v4, LX/0L0l;->A06:LX/0L4A;

    iget-object v0, v0, LX/0L4A;->A03:LX/0L2m;

    iget-object v0, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, v4}, LX/0L3l;->A01(LX/0Pn6;)V

    return-void
.end method

.method public final FoP()V
    .locals 2

    iget-object v1, p0, LX/0L3z;->A03:LX/0L0l;

    iget v0, v1, LX/0L0l;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0L0l;->A00:I

    return-void
.end method

.method public final FoQ()V
    .locals 1

    iget-object v0, p0, LX/0L3z;->A03:LX/0L0l;

    iget-object v0, v0, LX/0L0l;->A04:LX/0V4v;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_0
    return-void
.end method

.method public final FoS(Ljava/lang/Long;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LX/0L3z;->A00:J

    iget-object v1, p0, LX/0L3z;->A03:LX/0L0l;

    iget-object v0, v1, LX/0L0l;->A04:LX/0V4v;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/0V4v;->Gr1(J)V

    :cond_0
    iget-object v0, v1, LX/0L0l;->A09:LX/0QHd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QHd;->FoR()V

    :cond_1
    iget-object v0, v1, LX/0L0l;->A09:LX/0QHd;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0QHd;->FoJ(Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public final FoU(LX/0L4A;)V
    .locals 7

    iget-object v0, p0, LX/0L3z;->A03:LX/0L0l;

    iget-object v1, v0, LX/0L0l;->A04:LX/0V4v;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const/4 v6, 0x0

    const-string/jumbo v4, "media_pipeline_resume"

    const-string v5, "MediaGraphControllerImpl"

    invoke-interface/range {v1 .. v6}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
