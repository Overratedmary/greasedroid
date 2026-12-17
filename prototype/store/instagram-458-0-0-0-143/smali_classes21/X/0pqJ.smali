.class public final LX/0pqJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01OA;Ljava/lang/Integer;I)V
    .locals 1

    iput p3, p0, LX/0pqJ;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0pqJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pqJ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0pqJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pqJ;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0pqJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pqJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pqJ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    iget v0, v11, LX/0pqJ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Xw;

    iget-object v1, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v2}, LX/01Xw;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;LX/01Xw;)V

    :cond_0
    :goto_0
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_0
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/019G;

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0199;

    invoke-static {v0, v1, v2}, LX/019G;->A03(LX/0199;LX/019G;Z)V

    goto :goto_0

    :pswitch_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/00yM;

    iget-object v3, v4, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/1Lfw;

    invoke-direct {v0, v1, v2, v4, v10}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/00fT;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/07eu;->A0A:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rNh;

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Sz;

    iget-object v2, v0, LX/03Sz;->A03:LX/010S;

    invoke-virtual {v2}, LX/010S;->A01()J

    move-result-wide v0

    const v6, 0x3697371e

    invoke-interface {v3, v6, v0, v1}, LX/0rNh;->Ert(IJ)V

    invoke-static {v5}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-object v4, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/02IK;

    invoke-virtual {v2}, LX/010S;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v2, LX/010S;->A03:Ljava/lang/String;

    const-string v0, "module"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "error_message"

    iget-object v0, v4, LX/02IK;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/02IK;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "error_type"

    iget-object v0, v4, LX/02IK;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v10, v6}, LX/07eu;->A04(Ljava/util/List;I)V

    invoke-static {v5}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-virtual {v2}, LX/010S;->A01()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v7, 0x1d3

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "no_routed_deltas"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0EgI;->FSo(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v5, "sync_paused"

    check-cast v6, LX/04NE;

    const/4 v2, 0x0

    iget-object v1, v6, LX/04NE;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/04NE;->A0G:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v6, LX/04NE;->A0G:LX/01uh;

    invoke-static {v6}, LX/04NE;->A02(LX/04NE;)V

    iget-object v1, v6, LX/04NE;->A03:LX/00ZK;

    const-string v0, "fail_reason"

    invoke-virtual {v6, v1, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v5, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/00ZK;Ljava/lang/String;J)V

    iget-object v0, v6, LX/04NE;->A02:LX/0Mzy;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v2}, LX/0Mzy;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_2
    iput-object v2, v6, LX/04NE;->A02:LX/0Mzy;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, "parse_payload"

    goto :goto_1

    :pswitch_6
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, "parse_payload"

    goto :goto_2

    :pswitch_7
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, "validate_payload"

    :goto_1
    check-cast v3, LX/04NE;

    iget-object v4, v3, LX/04NE;->A03:LX/00ZK;

    invoke-virtual {v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, "validate_payload"

    :goto_2
    check-cast v3, LX/04NE;

    iget-object v4, v3, LX/04NE;->A03:LX/00ZK;

    invoke-virtual {v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rcE;->Ftf(Ljava/lang/Long;)V

    check-cast v2, LX/0SZH;

    iget-object v1, v2, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "inbox_snapshot_request_failure"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0TXT;->A01(Ljava/lang/Object;)LX/0rcE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0SZH;

    const-string v0, "parse_inbox_snapshot_payload"

    invoke-static {v2, v1, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0TXT;->A01(Ljava/lang/Object;)LX/0rcE;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0SZH;

    iget-object v1, v0, LX/0SZH;->A03:LX/00ZK;

    const/4 v3, 0x0

    const-string v2, "parse_inbox_snapshot_payload_fail"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0TXT;->A01(Ljava/lang/Object;)LX/0rcE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v0, LX/0SZH;

    const-string v1, "parse_inbox_snapshot_payload"

    goto :goto_3

    :pswitch_d
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0TXT;->A01(Ljava/lang/Object;)LX/0rcE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v0, LX/0SZH;

    iget-object v1, v0, LX/0SZH;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v2, v0, LX/0SZH;->A03:LX/00ZK;

    const-string v1, "attempt_count"

    invoke-virtual {v0, v2, v1, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    const-string v1, "execute_snapshot"

    :goto_3
    invoke-static {v0, v4, v1}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0TXT;->A01(Ljava/lang/Object;)LX/0rcE;

    move-result-object v3

    instance-of v0, v3, LX/0SZH;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/0SZH;

    :goto_4
    const-string v1, "final_retry_failure"

    if-eqz v2, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SZH;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0TXT;->A01(Ljava/lang/Object;)LX/0rcE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rcE;->Flx(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_10
    if-eqz p1, :cond_5

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v3, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    iget-object v1, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "Provider returns null dgwServiceHandle, targetSyncGroup="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v2, v1}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v10, LX/0U4H;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0U4H;->A00:Ljava/lang/Long;

    if-eqz v7, :cond_0

    iget-object v6, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v0, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/07TJ;

    iget-object v9, v0, LX/07TJ;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v0, v10, LX/0U4H;->A01:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v10, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iget-object v8, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v5, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    iget-wide v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v17, v0

    iget-object v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    move/from16 v16, v0

    iget-object v15, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    iget-object v14, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    iget-object v13, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    iget-object v12, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    iget-object v11, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iget-object v9, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v10, v8, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move/from16 v27, v17

    move-wide/from16 v28, v1

    move/from16 v30, v16

    move-object/from16 v17, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object v11, v0

    move-object v13, v9

    move-object/from16 v14, v31

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v30}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-interface {v6, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v10, Lcom/meta/connectivity/internal/manifest/Manifest;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/io/PrintWriter;

    invoke-virtual {v10}, Lcom/meta/connectivity/internal/manifest/Manifest;->getVersion()I

    move-result v1

    const-string v0, "Manifest Version = "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "Devices Registered:"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDevicesList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    const-string v0, "\tDevice #"

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v0

    invoke-static {v0}, LX/03FI;->A00([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\tPublic Key: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_13
    check-cast v10, LX/00CB;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v3

    iget-object v0, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f138537

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    const-string v6, ""

    move-object v4, v10

    move v7, v2

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/01Up;->A09(LX/00CB;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_6
    const-string v5, ""

    goto :goto_6

    :pswitch_14
    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PZJ;

    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    iget-object v0, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06AE;

    iget-object v1, v0, LX/06AE;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v2, v1, v0, v10}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    iget-object v0, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05xa;

    iget-object v1, v0, LX/05xa;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v2, v1, v0, v10}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    move-result-object v2

    iget-object v1, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v10, Ljava/lang/Throwable;

    instance-of v0, v10, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v10, :cond_0

    iget-object v1, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    goto :goto_7

    :pswitch_17
    check-cast v10, LX/00oV;

    iget-object v2, v10, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-static {v2}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v2, LX/0nAg;

    invoke-direct {v2, v0}, LX/0nAg;-><init>(LX/0RU1;)V

    iget-object v1, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x1d

    new-instance v15, LX/0U7F;

    invoke-direct {v15, v1, v2, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v15

    :pswitch_19
    check-cast v10, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v11, LX/0pqJ;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v14, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v1, v10, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, LX/1aA8;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aA8;

    if-nez v13, :cond_8

    const v0, 0x215870ab

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v13

    :cond_8
    sget-object v1, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0V9F;->A01(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v1

    new-instance v0, LX/0ntg;

    invoke-direct {v0}, LX/0ntg;-><init>()V

    new-instance v12, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-direct {v12, v1, v13, v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;LX/1aA8;LX/0rlg;)V

    const-string v0, "CALL_SERVICE_IGDIRECT"

    new-instance v9, LX/0orK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0orK;->A03:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iput-object v0, v9, LX/0orK;->A01:Ljava/lang/String;

    const/16 v1, 0x24

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v9, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0orK;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0orC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0orC;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x2a

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v8, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0orC;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;

    invoke-direct {v7, v10}, Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;)V

    new-instance v6, LX/0orF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0orF;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x2c

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v6, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0orF;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0oqV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0oqV;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x22

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v5, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0oqV;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0orJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0orJ;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x2e

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v4, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0orJ;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0orB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0orB;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x26

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v3, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0orB;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ip4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0ip4;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, LX/0ip4;->A01:LX/0qph;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ip4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0orL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0orL;->A04:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0orL;->A02:Ljava/lang/Object;

    const/16 v15, 0x28

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v1, v15}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0orL;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A00:Landroid/content/Context;

    iput-object v10, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A03:Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0B:LX/1aA8;

    iput-object v9, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0F:LX/0orK;

    iput-object v8, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0I:LX/0orC;

    iput-object v7, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A02:Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;

    iput-object v6, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0J:LX/0orF;

    iput-object v5, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0C:LX/0oqV;

    iput-object v4, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0K:LX/0orJ;

    iput-object v3, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0G:LX/0orB;

    iput-object v2, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0E:LX/0ip4;

    iput-object v1, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0H:LX/0orL;

    iput-object v12, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0D:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iget-object v0, v10, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    iput-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A01:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const/16 v1, 0x19

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v15, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A08:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    iput-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0A:LX/01yd;

    const/16 v1, 0x1e

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    iput-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0k2z;

    invoke-direct {v0, v15}, LX/0k2z;-><init>(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;)V

    iput-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A04:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;

    new-instance v0, LX/0dsR;

    invoke-direct {v0, v15}, LX/0dsR;-><init>(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;)V

    iput-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A07:Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0pqJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iput-object v15, v14, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0drz;

    const/4 v1, 0x0

    new-instance v0, LX/0TT7;

    invoke-direct {v0, v14, v1}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0drz;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/0eSe;

    invoke-direct {v0, v14, v1}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0A:LX/01yd;

    const/16 v1, 0x7b

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v14, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    iput-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A07:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    const/16 v1, 0xe

    new-instance v0, LX/0qsw;

    invoke-direct {v0, v15, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A0F:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xb

    new-instance v0, LX/0plm;

    invoke-direct {v0, v14, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0plm;

    invoke-direct {v0, v14, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A0A:Lkotlin/jvm/functions/Function0;

    return-object v15

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_19
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
