.class public final LX/0X4O;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0X4O;->$t:I

    iput-object p3, p0, LX/0X4O;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0X4O;->A00:I

    iput-boolean p5, p0, LX/0X4O;->A03:Z

    iput-object p4, p0, LX/0X4O;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0X4O;->$t:I

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0X4O;->A01:Ljava/lang/Object;

    check-cast v6, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v5, v6, LX/05hD;->A0D:LX/07ew;

    iget v0, v5, LX/07ew;->A0z:I

    iget v4, p0, LX/0X4O;->A00:I

    if-ne v0, v4, :cond_1

    :try_start_0
    const-string v3, "post_replay_compaction_skipped_lock_contention"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/05hD;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "post-replay compaction failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "post_replay_compaction_failed"

    invoke-static {v6, v0}, LX/05hD;->A0Y(LX/05hD;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, LX/0X4O;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v5, LX/07ew;->A0z:I

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/07ew;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v5, LX/07ew;->A1N:LX/1aXn;

    if-eqz v8, :cond_1

    iget-object v7, p0, LX/0X4O;->A02:Ljava/lang/Object;

    check-cast v7, LX/05LS;

    iget-wide v5, v7, LX/05LS;->A00:J

    const-wide/16 v3, 0x2

    mul-long/2addr v3, v5

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x7530

    :cond_0
    iput-wide v3, v7, LX/05LS;->A00:J

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0X4O;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, p0, LX/0X4O;->A00:I

    iget-boolean v4, p0, LX/0X4O;->A03:Z

    iget-object v3, p0, LX/0X4O;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WK3;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v1, v0, v3, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0D(LX/0JsH;LX/0WK3;IZ)LX/017L;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    return-object v1

    :cond_3
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-object v1
.end method
