.class public final LX/0Ce9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0HnF;

.field public A05:LX/0hDg;

.field public A06:Ljava/lang/String;

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/0V4v;

.field public final A0A:LX/0Cd3;

.field public final A0B:LX/0Ce2;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0V4v;LX/0Cd3;LX/0Ce2;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    iput-wide v0, p0, LX/0Ce9;->A02:J

    .line 268435462
    .line 268435463
    iput-wide v0, p0, LX/0Ce9;->A01:J

    .line 268435464
    .line 268435465
    iput-wide v0, p0, LX/0Ce9;->A03:J

    .line 268435466
    .line 268435467
    const-string v0, ""

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0Ce9;->A06:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const/4 v1, 0x0

    .line 268435472
    iput-object v1, p0, LX/0Ce9;->A05:LX/0hDg;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0Ce9;->A0B:LX/0Ce2;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0Ce9;->A09:LX/0V4v;

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/0Ce9;->A0A:LX/0Cd3;

    .line 268435479
    .line 268435480
    const-string v0, "RecordingThread"

    .line 268435481
    .line 268435482
    const/16 v3, -0xa

    .line 268435483
    .line 268435484
    sget-object v2, LX/0Cd6;->A02:LX/0Cd6;

    .line 268435485
    .line 268435486
    invoke-static {v1, v2, v0, v3}, LX/0Cd6;->A00(Landroid/os/Handler$Callback;LX/0Cd6;Ljava/lang/String;I)Landroid/os/Handler;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    iput-object v0, p0, LX/0Ce9;->A08:Landroid/os/Handler;

    .line 268435491
    .line 268435492
    iput-object v0, p3, LX/0Ce2;->A02:Landroid/os/Handler;

    .line 268435493
    .line 268435494
    new-instance v1, LX/0CeJ;

    .line 268435495
    .line 268435496
    invoke-direct {v1, v0, p1, p0}, LX/0CeJ;-><init>(Landroid/os/Handler;LX/0V4v;LX/0Ce9;)V

    .line 268435497
    .line 268435498
    .line 268435499
    const-string v0, "RecordingControllerMessageThread"

    .line 268435500
    .line 268435501
    invoke-static {v1, v2, v0, v3}, LX/0Cd6;->A00(Landroid/os/Handler$Callback;LX/0Cd6;Ljava/lang/String;I)Landroid/os/Handler;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v0

    .line 268435505
    iput-object v0, p0, LX/0Ce9;->A07:Landroid/os/Handler;

    .line 268435506
    .line 268435507
    const/4 v1, 0x0

    .line 268435508
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435509
    .line 268435510
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/0Ce9;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435514
    .line 268435515
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435516
    .line 268435517
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268435518
    .line 268435519
    .line 268435520
    iput-object v0, p0, LX/0Ce9;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435521
    .line 268435522
    const/16 v0, 0xa

    .line 268435523
    .line 268435524
    iput v0, p0, LX/0Ce9;->A00:I

    .line 268435525
    .line 268435526
    return-void
.end method

.method public constructor <init>(LX/0V4v;LX/0HnF;LX/0Cd3;LX/0Ce2;)V
    .locals 3

    invoke-direct {p0, p1, p3, p4}, LX/0Ce9;-><init>(LX/0V4v;LX/0Cd3;LX/0Ce2;)V

    iput-object p2, p0, LX/0Ce9;->A04:LX/0HnF;

    const/16 v0, 0x3f4

    invoke-interface {p2, v0}, LX/0HnF;->BVD(I)I

    move-result v2

    const/16 v1, 0x3e8

    if-lt v2, v1, :cond_0

    const/16 v0, 0x4e20

    if-gt v2, v0, :cond_0

    div-int/2addr v2, v1

    iput v2, p0, LX/0Ce9;->A00:I

    :cond_0
    return-void
.end method

.method public static A00(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown message"

    return-object v0

    :cond_0
    const-string v0, "MSG_RELEASE"

    return-object v0

    :cond_1
    const-string v0, "MSG_STOP_RECORDING"

    return-object v0

    :cond_2
    const-string v0, "MSG_PREPARE_AND_START_RECORDING"

    return-object v0

    :cond_3
    const-string v0, "MSG_START_RECORDING"

    return-object v0

    :cond_4
    const-string v0, "MSG_PREPARE"

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v3, p0, LX/0Ce9;->A07:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ce9;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/0Ce9;->A09:LX/0V4v;

    const-string v7, "RecordingControllerImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v11, v0

    const-string/jumbo v6, "stop_recording_requested"

    const-string v8, ""

    move-object v9, v5

    move-object v10, v5

    invoke-interface/range {v4 .. v12}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0Ce9;->A0B:LX/0Ce2;

    iget-object v1, v0, LX/0Ce2;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/0V4v;->Cyh()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_note"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0Ce9;->A04:LX/0HnF;

    if-eqz v8, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, p0, LX/0Ce9;->A02:J

    sub-long/2addr v9, v0

    const/16 v0, 0x271a

    invoke-interface {v8, v0}, LX/0HnF;->Bub(I)J

    move-result-wide v6

    iget-wide v4, p0, LX/0Ce9;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    cmp-long v0, v9, v6

    if-gez v0, :cond_1

    const/16 v0, 0x2740

    invoke-interface {v8, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    sub-long/2addr v6, v9

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v1, "VideoRecording_Min_Duration_Ms > 86400000"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ce9;->A03:J

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ce9;->A02:J

    return-void
.end method

.method public final A02(LX/0fts;LX/0Oh7;LX/0qNL;Ljava/util/List;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0Ce9;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-wide/16 v3, 0x0

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    iput-wide v3, v8, LX/0Ce9;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0Ce9;->A01:J

    iput-wide v3, v8, LX/0Ce9;->A03:J

    iget-object v0, v8, LX/0Ce9;->A0B:LX/0Ce2;

    invoke-virtual {v0}, LX/0Ce2;->A03()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0kQF;

    invoke-direct {v0, v2, v8, v1}, LX/0kQF;-><init>(LX/0qNL;LX/0Ce9;Ljava/lang/String;)V

    const/4 v2, 0x3

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    filled-new-array {v1, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v8, LX/0Ce9;->A07:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    const-string v0, "Duplicated START request with mStartRequestedButNotFinished = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " current msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Ce9;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e20

    new-instance v11, LX/0NVB;

    invoke-direct {v11, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v8, LX/0Ce9;->A01:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_requested_ago_ms"

    invoke-virtual {v11, v0, v1}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v8, LX/0Ce9;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v7, v5, v3

    if-lez v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v5

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "stop_requested_ago_ms"

    invoke-virtual {v11, v5, v6}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v8, LX/0Ce9;->A02:J

    cmp-long v5, v6, v3

    if-lez v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "started_ago_ms"

    invoke-virtual {v11, v0, v1}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, v8, LX/0Ce9;->A01:J

    iput-wide v3, v8, LX/0Ce9;->A03:J

    iget-object v10, v8, LX/0Ce9;->A09:LX/0V4v;

    const-string v13, "RecordingControllerImpl"

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-string v15, "high"

    const-string/jumbo v16, "startRecording"

    const-string/jumbo v12, "recording_controller_error"

    const-string v14, ""

    move-wide/from16 v17, v0

    invoke-interface/range {v10 .. v18}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v11}, LX/0qNL;->FBx(LX/0NVB;)V

    return-void

    :cond_2
    const-wide/16 v9, -0x1

    goto :goto_0
.end method

.method public final A03(LX/0qON;)V
    .locals 2

    iget-object v0, p0, LX/0Ce9;->A0B:LX/0Ce2;

    iget-object v1, v0, LX/0Ce2;->A06:Ljava/util/Map;

    invoke-interface {p1}, LX/0qON;->Doh()LX/0Cef;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
