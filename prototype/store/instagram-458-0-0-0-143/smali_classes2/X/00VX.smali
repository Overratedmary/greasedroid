.class public final LX/00VX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gil;
.implements LX/0Ero;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/00VX;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    and-int/lit8 v0, p2, 0x1

    .line 268435458
    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    const p1, 0x1e270c6b

    .line 268435462
    .line 268435463
    .line 268435464
    :cond_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    and-int/lit8 v0, p2, 0x4

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_1

    .line 268435471
    .line 268435472
    const/4 v2, 0x1

    .line 268435473
    :cond_1
    const/4 v0, 0x1

    .line 268435474
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput p1, p0, LX/00VX;->A03:I

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/00VX;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435483
    .line 268435484
    iput-boolean v2, p0, LX/00VX;->A05:Z

    .line 268435485
    .line 268435486
    return-void
.end method

.method private final A00(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/00VX;->A02:Z

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget v0, p0, LX/00VX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00VX;->A00:I

    :cond_0
    iput-boolean p1, p0, LX/00VX;->A02:Z

    return-void
.end method


# virtual methods
.method public final CTC()I
    .locals 1

    iget v0, p0, LX/00VX;->A03:I

    return v0
.end method

.method public final D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/00VX;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public final Ei2(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/00VX;->A02:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/00VX;->A00:I

    if-nez v0, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "background"

    :goto_0
    const-string v2, "app_state"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "subscribe"

    invoke-static {p0, v0, v1, v1}, LX/00Ww;->A04(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, p0, LX/00VX;->A00:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_1

    const-string/jumbo v2, "subscribe_attempt"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00Ww;->A04(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/00VX;->A00(Z)V

    sget-boolean v0, LX/00XB;->A03:Z

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00XB;->A03(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "ignition_subscribe_reason"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v3, "foreground"

    goto :goto_0
.end method

.method public final Ei3(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    iget v1, p0, LX/00VX;->A00:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    const-string/jumbo v3, "subscribe_attempt"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "kept_snapshot_replay"

    :goto_0
    invoke-static {p0, v3, v2, v0}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/00XB;->A03:Z

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v2, "kept_snapshot_replay"

    :goto_1
    const-string/jumbo v1, "type=cancel, reason="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00XB;->A02(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LX/00VX;->A00(Z)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v2, "successful_response"

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "store is loaded"

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "successful_response"

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "store is loaded"

    goto :goto_0
.end method

.method public final Ei4(ILjava/lang/String;)V
    .locals 4

    iget v1, p0, LX/00VX;->A00:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    const-string/jumbo v2, "subscribe_attempt"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_type"

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const-string/jumbo v1, "unknown"

    :goto_0
    iget v0, p0, LX/00VX;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v0, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "error_message"

    iget v0, p0, LX/00VX;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v1, v0, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00VX;->A00(Z)V

    sget-boolean v0, LX/00XB;->A03:Z

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "type=error, reason="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00XB;->A02(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v1, "resnapshotTakedown"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "retry"

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "resnapshot"

    goto :goto_0
.end method

.method public final Ei6(JJ)V
    .locals 6

    iget v4, p0, LX/00VX;->A03:I

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/00VX;->A02:Z

    if-nez v0, :cond_0

    const-string v1, "attempt.end called before attempt.start"

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v4, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "outstanding_deltas"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v5, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "iris_sequence_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1, v5, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget v2, p0, LX/00VX;->A00:I

    const/16 v0, 0x9

    if-gt v2, v0, :cond_1

    const-string/jumbo v1, "subscribe_attempt"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v5}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "total_subscribe_attempts"

    iget v0, p0, LX/00VX;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, v5, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "subscribe"

    invoke-static {p0, v0, v5, v5}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/00XB;->A03:Z

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v5}, LX/00XB;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/00VX;->A05:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, LX/00VX;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    invoke-direct {p0, v3}, LX/00VX;->A00(Z)V

    :cond_3
    return-void
.end method

.method public final EiR()V
    .locals 3

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "cache_first_page_warmed_up"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EiS()V
    .locals 3

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "cache_full_cache_warmed_up"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EiU()V
    .locals 3

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "cache_not_warmed_up"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EiV(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "cache_warmup_state_on_start"

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Ej8(Landroid/net/NetworkInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo v2, "network_is_connected"

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EjT(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->CONNECTING:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    if-ne p1, v0, :cond_1

    const-string v1, "dgw_connection"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/00Ww;->A04(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->CONNECTED:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    if-ne p1, v0, :cond_2

    const-string v1, "dgw_connection"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->DISCONNECTED:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    if-ne p1, v0, :cond_0

    const-string v0, "dgw_disconnected"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v2}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dgw_disconnected_reason"

    invoke-static {p0, p2, v0, v1, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final EjU(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "dgw_connectivity_on_start"

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EjV(Z)V
    .locals 4

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dgw_plugin_registration"

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v3}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dgw_region_hint_present"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EjW()V
    .locals 2

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "dgw_plugin_registration"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/00Ww;->A04(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ElQ()V
    .locals 3

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "init_maybe_on_idle"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Eld()V
    .locals 6

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    const-string v1, "iris_sequence_id_set_timestamp"

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v5, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/01jP;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string/jumbo v1, "time_diff_session_loaded_to_iris_sequence_id"

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, v5, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Ele()V
    .locals 3

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "iris_sync_manager_init"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EnY(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/00VX;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string/jumbo v2, "resnapshot_size"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p2, v2, v1, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string/jumbo v2, "resnapshot"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, p1}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, LX/00VX;->A01:Z

    :cond_1
    return-void
.end method

.method public final EnZ(Ljava/lang/String;)V
    .locals 2

    const-string v1, "Inbox snapshot failed"

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/00VX;->Ei4(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/00VX;->EnY(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final Ena(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00VX;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00VX;->A01:Z

    const-string/jumbo v1, "resnapshot"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1}, LX/00Ww;->A04(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EoD()V
    .locals 4

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/01jP;->A00:Ljava/lang/Long;

    const-string/jumbo v3, "session_loaded_timestamp"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EoL(J)V
    .locals 4

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v3, "smart_resnapshot_response_seq_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EoM(JJJJ)V
    .locals 4

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "smart_resnapshot_start_seq_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "smart_resnapshot_subscribe_latest_seq_id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "smart_resnapshot_delta_gap"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "smart_resnapshot_threshold"

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "smart_resnapshot_replay_contract"

    const/16 v0, 0xa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EoU()V
    .locals 4

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00VX;->A01:Z

    if-eqz v0, :cond_0

    const-string/jumbo v3, "snapshot_from_push_delta"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EoV(J)V
    .locals 4

    invoke-static {p0}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v3, "snapshot_staleness_seconds"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Hli()V
    .locals 4

    iget v1, p0, LX/00VX;->A03:I

    const/4 v2, 0x0

    iget-object v0, p0, LX/00VX;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v2, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string/jumbo v1, "using_ignition"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-boolean v0, LX/00XB;->A03:Z

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00XB;->A03(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
