.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6"
    f = "MDCoreDeltaHandlingOrchestrator.kt"
    l = {
        0x3c0,
        0x3d8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:LX/0Mwh;

.field public final synthetic A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

.field public final synthetic A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/03mG;

.field public final synthetic A0B:[B


# direct methods
.method public constructor <init>(LX/0Mwh;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;LX/03mG;[BI)V
    .locals 1

    iput-object p3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iput-object p2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iput-object p4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A07:Ljava/lang/Integer;

    iput p10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A03:I

    iput-object p1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A04:LX/0Mwh;

    iput-object p5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A08:Ljava/lang/Long;

    iput-object p6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A09:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A0B:[B

    iput-object p8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A0A:LX/03mG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A07:Ljava/lang/Integer;

    iget v10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A03:I

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A04:LX/0Mwh;

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A08:Ljava/lang/Long;

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A09:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A0B:[B

    iget-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A0A:LX/03mG;

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;-><init>(LX/0Mwh;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;LX/03mG;[BI)V

    iput-object p1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v12, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A02:Ljava/lang/Object;

    check-cast v12, LX/07UH;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_a

    iget-object v11, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A01:Ljava/lang/Object;

    check-cast v11, LX/0A4L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A04:LX/0Mwh;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0NA2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v11}, LX/0NA2;->Go5(LX/0Mwh;LX/0A4L;)V

    :cond_1
    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v7, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A07:Ljava/lang/Integer;

    iget v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A03:I

    iget-wide v0, v11, LX/0A4L;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v8, v2, v3}, LX/0Ncp;->FMU(Ljava/lang/Integer;Ljava/lang/Long;I)V

    if-nez v5, :cond_3

    iget-object v10, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v11, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A09:Ljava/lang/String;

    xor-int/lit8 v12, v6, 0x1

    invoke-interface/range {v7 .. v12}, LX/0Ncp;->FMu(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    iget-wide v0, v11, LX/0A4L;->A00:J

    goto :goto_0

    :cond_3
    instance-of v0, v11, LX/07UE;

    if-nez v0, :cond_5

    instance-of v0, v11, LX/0EiE;

    if-nez v0, :cond_5

    iget-object v10, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v11, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A09:Ljava/lang/String;

    xor-int/lit8 v12, v6, 0x1

    invoke-interface/range {v7 .. v12}, LX/0Ncp;->FMv(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-wide v0, v11, LX/0A4L;->A00:J

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A09:Ljava/lang/String;

    invoke-interface {v7, v8, v2, v0}, LX/0Ncp;->FMp(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-wide v0, v11, LX/0A4L;->A00:J

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-static {v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v12, LX/07UH;->A01:LX/0A4L;

    iget-wide v0, v0, LX/0A4L;->A00:J

    monitor-enter v7

    :try_start_0
    const-string v2, "DEQUEUED"

    invoke-virtual {v7, v0, v1, v2}, LX/02C8;->A07(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    :cond_8
    iget-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A05:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v8, :cond_9

    invoke-interface {v8, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onStartLogger(Ljava/lang/Long;)V

    :cond_9
    iget-object v11, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v9, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A07:Ljava/lang/Integer;

    iget v7, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A03:I

    iget-wide v0, v12, LX/07UH;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v9, v2, v7}, LX/0Ncp;->FMV(Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-object v11, v12, LX/07UH;->A01:LX/0A4L;

    instance-of v0, v11, LX/07UE;

    if-eqz v0, :cond_c

    iget-object v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0}, LX/0NaJ;->Bf7()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v2

    check-cast v11, LX/07UE;

    iget-object v1, v11, LX/07UE;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicator<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Mwh;

    iput-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A02:Ljava/lang/Object;

    iput v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A00:I

    invoke-virtual {v2, v1, v8, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A08(LX/0Mwh;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0A4L;

    move-object v11, p1

    :cond_c
    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A04:LX/0Mwh;

    if-nez v6, :cond_d

    iget-object v7, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v8, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A09:Ljava/lang/String;

    invoke-virtual {v11}, LX/0A4L;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v2, v8, v1, v0}, LX/0Ncp;->FMt(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Z

    if-nez v0, :cond_d

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/07TH;

    if-eqz v2, :cond_d

    iget-wide v0, v11, LX/0A4L;->A00:J

    invoke-virtual {v2, v11, v0, v1}, LX/07TH;->A02(LX/0A4L;J)V

    :cond_d
    iget-object v10, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v13

    :goto_5
    iget-object v12, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A08:Ljava/lang/Long;

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    iput-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A02:Ljava/lang/Object;

    iput-object v11, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A01:Ljava/lang/Object;

    iput v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;->A00:I

    invoke-virtual/range {v10 .. v15}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G(LX/0A4L;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_e
    move-object v13, v3

    goto :goto_5

    :cond_f
    iget-wide v0, v11, LX/0A4L;->A00:J

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
