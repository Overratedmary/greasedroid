.class public final LX/0LkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BIZ)V
    .locals 0

    iput-object p1, p0, LX/0LkU;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iput p4, p0, LX/0LkU;->A00:I

    iput-boolean p5, p0, LX/0LkU;->A03:Z

    iput-object p2, p0, LX/0LkU;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0LkU;->A04:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApN(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0LkU;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget v1, v7, LX/0LkU;->A00:I

    iget-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Ncp;->GKR(II)V

    iget-object v9, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-boolean v4, v7, LX/0LkU;->A03:Z

    iget-object v12, v7, LX/0LkU;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v11, v7, LX/0LkU;->A04:[B

    const/16 v0, 0x1d

    new-instance v10, LX/0bky;

    move-object/from16 v1, p2

    invoke-direct {v10, v6, v1, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v2, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    invoke-interface {v2, v8, v12}, LX/0Ncp;->GB4(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_5

    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    invoke-interface {v0, v8}, LX/0Ncp;->GB5(Ljava/lang/Integer;)V

    iget-object v5, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/1aA8;

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v7, LX/1Kyl;

    move-wide v15, v0

    invoke-direct/range {v7 .. v16}, LX/1Kyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v7, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    const-wide/16 v0, 0x3e8

    :cond_0
    :goto_0
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/32 v3, 0xea60

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    const-wide/32 v0, 0xea60

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "existing_snapshot_in_progress"

    :goto_1
    invoke-interface {v2, v8, v0}, LX/0Ncp;->GAz(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_5

    const-string v0, "existing_snapshot_scheduled"

    goto :goto_1

    :cond_5
    invoke-static {v9, v8, v12, v10, v11}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    return-void
.end method
