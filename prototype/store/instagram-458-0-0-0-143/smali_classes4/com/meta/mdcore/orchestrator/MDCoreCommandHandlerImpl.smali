.class public final Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA3;


# instance fields
.field public A00:I

.field public A01:LX/07TG;

.field public A02:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A03:LX/0qp7;

.field public A04:LX/0qrP;

.field public A05:LX/02C8;

.field public A06:LX/07TD;

.field public A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

.field public A08:LX/07TH;

.field public A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A0A:LX/07TE;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 4

    sget-object v3, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/07Tr;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v3, v0, v1, v2}, LX/07Tr;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Mgf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Mgf;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mgf;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mgf;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0Mgf;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0Mgf;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0Mgf;->A0A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E3G(Ljava/lang/Long;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 31

    move-wide/from16 v0, p4

    const-wide/16 v18, 0x0

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0Mgf;

    move-object/from16 v6, p0

    if-eqz v2, :cond_0

    move-object v5, v7

    check-cast v5, LX/0Mgf;

    iget v4, v5, LX/0Mgf;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Mgf;->A01:I

    :goto_0
    iget-object v11, v5, LX/0Mgf;->A0B:Ljava/lang/Object;

    sget-object v22, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Mgf;->A01:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Mgf;

    invoke-direct {v5, v6, v7}, LX/0Mgf;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget v0, v5, LX/0Mgf;->A00:I

    move/from16 v21, v0

    iget-wide v7, v5, LX/0Mgf;->A03:J

    iget-wide v0, v5, LX/0Mgf;->A02:J

    iget-object v9, v5, LX/0Mgf;->A08:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v10, v5, LX/0Mgf;->A07:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hzs;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget v0, v5, LX/0Mgf;->A00:I

    move/from16 v21, v0

    iget-wide v7, v5, LX/0Mgf;->A03:J

    iget-wide v0, v5, LX/0Mgf;->A02:J

    iget-object v9, v5, LX/0Mgf;->A08:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v10, v5, LX/0Mgf;->A07:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hzs;

    goto/16 :goto_1a

    :pswitch_2
    iget v0, v5, LX/0Mgf;->A00:I

    move/from16 v21, v0

    iget-wide v7, v5, LX/0Mgf;->A03:J

    iget-wide v0, v5, LX/0Mgf;->A02:J

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_3
    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    iget v0, v5, LX/0Mgf;->A00:I

    move/from16 v21, v0

    iget-wide v7, v5, LX/0Mgf;->A03:J

    iget-wide v0, v5, LX/0Mgf;->A02:J

    iget-object v9, v5, LX/0Mgf;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v5, LX/0Mgf;->A06:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v5, LX/0Mgf;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hzs;

    goto/16 :goto_7

    :pswitch_4
    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    iget v0, v5, LX/0Mgf;->A00:I

    move/from16 v21, v0

    iget-wide v7, v5, LX/0Mgf;->A03:J

    iget-wide v0, v5, LX/0Mgf;->A02:J

    iget-object v15, v5, LX/0Mgf;->A0A:Ljava/lang/Object;

    check-cast v15, LX/0jDF;

    iget-object v9, v5, LX/0Mgf;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v5, LX/0Mgf;->A06:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v5, LX/0Mgf;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hzs;

    goto/16 :goto_6

    :pswitch_5
    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    iget v0, v5, LX/0Mgf;->A00:I

    move/from16 v21, v0

    iget-wide v7, v5, LX/0Mgf;->A03:J

    iget-wide v0, v5, LX/0Mgf;->A02:J

    iget-object v9, v5, LX/0Mgf;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v5, LX/0Mgf;->A06:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v5, LX/0Mgf;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hzs;

    :try_start_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_6
    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    if-eqz p1, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_1
    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    iget-object v11, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    iget-object v13, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    move-wide v14, v0

    new-instance v4, LX/0Hzs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0Hzs;->A00:I

    iput-wide v0, v4, LX/0Hzs;->A01:J

    iput-object v11, v4, LX/0Hzs;->A06:Ljava/lang/String;

    iput-object v13, v4, LX/0Hzs;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v2, v4, LX/0Hzs;->A04:LX/02C8;

    iput-object v12, v4, LX/0Hzs;->A05:Ljava/lang/Long;

    sget-object v9, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/07Tr;

    if-eqz p1, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :cond_1
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v9, v2, v3, v11}, LX/07Tr;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    iput-object v2, v4, LX/0Hzs;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/07Tr;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v9, v2, v3, v11}, LX/07Tr;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandCount(I)V

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v9, ","

    const/16 v2, 0x155

    new-instance v3, LX/0Rw8;

    invoke-direct {v3, v2}, LX/0Rw8;-><init>(I)V

    const-string v2, ""

    invoke-static {v9, v2, v2, v10, v3}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0qrP;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "Handling "

    invoke-static {v3, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " commands [seqId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]: "

    invoke-static {v2, v11, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MDCoreCommandHandler"

    invoke-interface {v9, v2, v3}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v12, v2, v3, v9}, LX/07Tr;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v11}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommands(Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    move-wide v7, v0

    goto/16 :goto_1

    :goto_2
    :try_start_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v21, 0x1

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qPz;

    instance-of v11, v12, LX/0LkP;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v10, "Failed to serialize app model for thread "

    if-eqz v11, :cond_9

    :try_start_4
    const-string v11, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v12, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0LkP;

    iget-object v13, v12, LX/0LkP;->A00:LX/0Gg2;

    if-eqz v13, :cond_6

    iget-object v11, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0qp7;

    move-object v14, v11

    iget-object v11, v13, LX/0Gg2;->A04:Ljava/lang/Object;

    invoke-interface {v14, v11}, LX/0qp7;->H8L(Ljava/lang/Object;)[B

    move-result-object v27

    goto :goto_4

    :cond_6
    const/16 v27, 0x0

    :goto_4
    if-eqz v13, :cond_1b

    if-eqz v27, :cond_1b

    iget-object v10, v13, LX/0Gg2;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v11, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v11, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    iget-wide v10, v13, LX/0Gg2;->A02:J

    cmp-long v14, v10, v0

    const/4 v10, 0x1

    if-eqz v14, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/07TE;

    invoke-virtual {v10, v13}, LX/07TE;->A0I(LX/0Gg2;)V

    iget-object v11, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-boolean v10, v12, LX/0LkP;->A01:Z

    xor-int/lit8 v30, v10, 0x1

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0Mgf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v10, v21

    iput v10, v5, LX/0Mgf;->A00:I

    const/4 v10, 0x1

    iput v10, v5, LX/0Mgf;->A01:I

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v0

    invoke-interface/range {v23 .. v30}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoZ(LX/0Gg2;LX/0Hzs;LX/0NAF;[BJZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v22

    if-ne v11, v10, :cond_5

    goto/16 :goto_9

    :cond_9
    instance-of v13, v12, LX/0LkO;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v11, "Failed to serialize app model for message "

    if-eqz v13, :cond_e

    :try_start_5
    const-string v10, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v12, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0LkO;

    iget-object v15, v12, LX/0LkO;->A00:LX/0jDF;

    if-eqz v15, :cond_a

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0qp7;

    move-object v13, v10

    iget-object v10, v15, LX/0jDF;->A01:Ljava/lang/Object;

    invoke-interface {v13, v10}, LX/0qp7;->H8K(Ljava/lang/Object;)[B

    move-result-object v28

    goto :goto_5

    :cond_a
    const/16 v28, 0x0

    :goto_5
    if-eqz v15, :cond_1f

    if-eqz v28, :cond_1f

    iget-object v10, v15, LX/0jDF;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v11, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/07Tr;

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    move-object v13, v10

    new-instance v23, Ljava/lang/Long;

    move-object/from16 v10, v23

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v10, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object v14, v11

    move-object v11, v10

    move-object/from16 v10, v23

    invoke-virtual {v14, v11, v10, v13}, LX/07Tr;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-interface {v11}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogApplyEphemeralMessageStart()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_b
    :try_start_6
    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/07TE;

    invoke-virtual {v10, v15}, LX/07TE;->A0F(LX/0jDF;)V

    if-eqz v11, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v11}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogApplyEphemeralMessageEnd()V

    :cond_c
    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v13, v10

    const/16 v29, 0x1

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x0

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0Mgf;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0Mgf;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0Mgf;->A07:Ljava/lang/Object;

    iput-object v10, v5, LX/0Mgf;->A08:Ljava/lang/Object;

    iput-object v12, v5, LX/0Mgf;->A09:Ljava/lang/Object;

    iput-object v15, v5, LX/0Mgf;->A0A:Ljava/lang/Object;

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v10, v21

    iput v10, v5, LX/0Mgf;->A00:I

    const/4 v10, 0x2

    iput v10, v5, LX/0Mgf;->A01:I

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    invoke-interface/range {v23 .. v29}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoV(LX/0jDF;LX/0Hzs;Ljava/lang/Long;LX/0NAF;[BZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v22

    if-ne v11, v10, :cond_d

    goto/16 :goto_c

    :goto_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v10, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v10, :cond_5

    iget-object v12, v15, LX/0jDF;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-result v10

    invoke-static {v10}, LX/0033;->A1Q(I)Z

    move-result v10

    if-eqz v10, :cond_5

    :try_start_8
    iget-object v10, v15, LX/0jDF;->A02:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v11, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/07TE;

    iget-object v10, v15, LX/0jDF;->A04:Ljava/lang/String;

    invoke-virtual {v11, v10, v12}, LX/07TE;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    instance-of v13, v12, LX/0LkM;

    if-eqz v13, :cond_11

    const-string v11, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v12, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0LkM;

    iget-object v12, v12, LX/0LkM;->A00:LX/0Gg2;

    iget-object v13, v12, LX/0Gg2;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v11, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0qp7;

    move-object v14, v11

    iget-object v11, v12, LX/0Gg2;->A04:Ljava/lang/Object;

    invoke-interface {v14, v11}, LX/0qp7;->H8L(Ljava/lang/Object;)[B

    move-result-object v27

    if-eqz v27, :cond_23

    iget-object v11, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v11, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    iget-wide v10, v12, LX/0Gg2;->A02:J

    cmp-long v13, v10, v0

    const/4 v10, 0x1

    if-eqz v13, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/07TE;

    invoke-virtual {v10, v12}, LX/07TE;->A0I(LX/0Gg2;)V

    iget-object v11, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0Mgf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v10, v21

    iput v10, v5, LX/0Mgf;->A00:I

    const/4 v10, 0x3

    iput v10, v5, LX/0Mgf;->A01:I

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v0

    move/from16 v30, v20

    invoke-interface/range {v23 .. v30}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoZ(LX/0Gg2;LX/0Hzs;LX/0NAF;[BJZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v22

    if-ne v11, v10, :cond_5

    goto/16 :goto_f

    :cond_11
    instance-of v10, v12, LX/0LkL;

    if-eqz v10, :cond_12

    const-string v10, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v12, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0LkL;

    iget-object v12, v12, LX/0LkL;->A00:LX/0jDF;

    iget-object v10, v12, LX/0jDF;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v13, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0qp7;

    iget-object v10, v12, LX/0jDF;->A01:Ljava/lang/Object;

    invoke-interface {v13, v10}, LX/0qp7;->H8K(Ljava/lang/Object;)[B

    move-result-object v28

    if-eqz v28, :cond_26

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/07TE;

    invoke-virtual {v10, v12}, LX/07TE;->A0F(LX/0jDF;)V

    iget-object v13, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0Mgf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v10, v21

    iput v10, v5, LX/0Mgf;->A00:I

    const/4 v10, 0x4

    iput v10, v5, LX/0Mgf;->A01:I

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move/from16 v29, v20

    invoke-interface/range {v23 .. v29}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoV(LX/0jDF;LX/0Hzs;Ljava/lang/Long;LX/0NAF;[BZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v22

    if-ne v11, v10, :cond_5

    goto/16 :goto_10

    :cond_12
    instance-of v10, v12, LX/0LkK;

    if-eqz v10, :cond_14

    check-cast v12, LX/0LkK;

    iget-object v11, v12, LX/0LkK;->A00:LX/0Ge1;

    instance-of v10, v11, LX/0FAq;

    if-eqz v10, :cond_13

    check-cast v11, LX/0FAq;

    iget-object v12, v11, LX/0FAq;->A01:Ljava/lang/String;

    iput-object v12, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/07TE;

    iget-object v11, v11, LX/0FAq;->A00:Ljava/lang/String;

    invoke-virtual {v10, v12, v11}, LX/07TE;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v14, v10

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0Mgf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v10, v21

    iput v10, v5, LX/0Mgf;->A00:I

    const/4 v10, 0x5

    iput v10, v5, LX/0Mgf;->A01:I

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    invoke-interface/range {v23 .. v28}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Agx(LX/0Hzs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_13
    instance-of v10, v11, LX/0FAp;

    if-eqz v10, :cond_29

    check-cast v11, LX/0FAp;

    iget-object v12, v11, LX/0FAp;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v11, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/07TE;

    move/from16 v10, v20

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-virtual {v11, v12, v10}, LX/07TE;->A0K(Ljava/lang/String;Z)V

    iget-object v13, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0Mgf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v10, v21

    iput v10, v5, LX/0Mgf;->A00:I

    const/4 v10, 0x6

    iput v10, v5, LX/0Mgf;->A01:I

    invoke-interface {v13, v4, v11, v12, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ah5(LX/0Hzs;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v22

    if-ne v11, v10, :cond_5

    goto/16 :goto_11

    :cond_14
    instance-of v10, v12, LX/0LkN;

    if-eqz v10, :cond_19

    const-string v10, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreReplaceThreadSnapshotMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v12, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0LkN;

    iget-object v13, v12, LX/0LkN;->A00:LX/0ihC;

    iget-object v11, v13, LX/0ihC;->A07:Ljava/lang/String;

    iput-object v11, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v10, v12, LX/0LkN;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v10, v20

    if-eq v12, v10, :cond_18

    const/16 v28, 0x1

    const/4 v10, 0x1

    if-eq v12, v10, :cond_17

    const/4 v10, 0x2

    if-eq v12, v10, :cond_15

    goto/16 :goto_12

    :cond_15
    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/16 v25, 0x0

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0Mgf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v12, v21

    iput v12, v5, LX/0Mgf;->A00:I

    const/16 v12, 0x9

    iput v12, v5, LX/0Mgf;->A01:I

    invoke-static {v13}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/0ihC;)LX/0ihC;

    move-result-object v23

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move/from16 v29, v28

    invoke-static/range {v23 .. v29}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/0ihC;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v22

    if-eq v11, v10, :cond_16

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    if-ne v11, v10, :cond_1a

    return-object v22

    :cond_17
    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    move-object v14, v10

    const/4 v12, 0x0

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0Mgf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v10, v21

    iput v10, v5, LX/0Mgf;->A00:I

    const/16 v10, 0x8

    iput v10, v5, LX/0Mgf;->A01:I

    invoke-virtual {v14, v13, v12, v11, v5}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/0ihC;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v22

    if-ne v11, v10, :cond_1a

    goto/16 :goto_13

    :cond_18
    iget-object v12, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v9}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/0Mgf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v10, v21

    iput v10, v5, LX/0Mgf;->A00:I

    const/4 v10, 0x7

    iput v10, v5, LX/0Mgf;->A01:I

    invoke-virtual {v12, v13, v11, v5}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03(LX/0ihC;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v22

    if-ne v11, v10, :cond_1a

    goto/16 :goto_14

    :cond_19
    invoke-static {v6, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-interface {v10}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogCommandSkipped()V

    goto :goto_8

    :goto_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_8
    invoke-virtual {v4}, LX/0Hzs;->A00()V

    goto/16 :goto_3

    :goto_9
    return-object v22

    :cond_1b
    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0qrP;

    const-string v4, "MDCoreCommandHandler"

    if-eqz v13, :cond_1c

    iget-object v2, v13, LX/0Gg2;->A06:Ljava/lang/String;

    :goto_a
    invoke-static {v10, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v5, v4, v3, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    goto :goto_b

    :cond_1c
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_1d
    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v0, v1}, LX/02C8;->A05(J)V

    :cond_1e
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_c
    return-object v22
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v2

    if-eqz v11, :cond_44

    goto/16 :goto_23

    :cond_1f
    :try_start_9
    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0qrP;

    const-string v4, "MDCoreCommandHandler"

    if-eqz v15, :cond_20

    iget-object v2, v15, LX/0jDF;->A02:Ljava/lang/String;

    :goto_d
    invoke-static {v11, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v5, v4, v3, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    goto :goto_e

    :cond_20
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_21

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_21
    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v0, v1}, LX/02C8;->A05(J)V

    :cond_22
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_f
    return-object v22

    :cond_23
    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0qrP;

    const-string v4, "MDCoreCommandHandler"

    invoke-static {v10, v13}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v5, v4, v3, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_24
    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v0, v1}, LX/02C8;->A05(J)V

    :cond_25
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_10
    return-object v22

    :cond_26
    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0qrP;

    const-string v4, "MDCoreCommandHandler"

    iget-object v2, v12, LX/0jDF;->A02:Ljava/lang/String;

    invoke-static {v11, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v5, v4, v3, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_27
    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v0, v1}, LX/02C8;->A05(J)V

    :cond_28
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_11
    return-object v22

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto/16 :goto_24

    :goto_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto/16 :goto_24

    :goto_13
    return-object v22

    :goto_14
    return-object v22

    :cond_2a
    const/4 v11, 0x0

    iget-object v12, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    if-eqz v12, :cond_2b

    monitor-enter v12
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    const-string v9, "COMMANDS_ENQUEUED"

    invoke-virtual {v12, v0, v1, v9}, LX/02C8;->A07(JLjava/lang/String;)V

    goto :goto_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_b
    monitor-exit v12

    goto/16 :goto_24
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_15
    :try_start_c
    monitor-exit v12

    :cond_2b
    sget-object v13, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/07Tr;

    iget-object v9, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    move-object v15, v9

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v9, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v26, v9

    iget-object v9, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object v14, v13

    invoke-virtual {v14, v9, v10, v15}, LX/07Tr;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v10

    if-eqz v10, :cond_2d

    const/4 v9, 0x1

    invoke-interface {v10, v9}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-interface {v10, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    :cond_2c
    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v10, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandThreadSequenceIdMatches(Z)V

    :cond_2d
    iget-object v3, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/07TH;

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v10, LX/02iz;->A00:Z

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v24, 0x0

    move-object/from16 v2, v26

    iget-boolean v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v2, :cond_2e

    move-object/from16 v2, v26

    iget-boolean v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    if-eqz v2, :cond_2e

    const/16 v24, 0x1

    :cond_2e
    monitor-enter v3

    const/16 v23, 0x0

    cmp-long v2, v0, v18

    if-lez v2, :cond_32
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    iget-object v2, v3, LX/07TH;->A01:Ljava/util/HashMap;

    move-object/from16 v25, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v13, v2

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-le v13, v14, :cond_2f

    sub-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v14, v25

    move-object v13, v2

    invoke-virtual {v14, v15, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2f
    move-object/from16 v13, v25

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_17

    :cond_30
    :goto_16
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_31

    iget-object v2, v3, LX/07TH;->A03:Ljava/util/Set;

    move-object v13, v2

    invoke-interface {v13, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_31
    move/from16 v2, v24

    invoke-static {v3, v2}, LX/07TH;->A00(LX/07TH;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v2, v3, LX/07TH;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_32
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v23, 0x1

    goto :goto_18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    move-exception v2

    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_11
    monitor-exit v3

    goto/16 :goto_24
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_32
    :goto_18
    :try_start_12
    monitor-exit v3

    if-eqz v23, :cond_39

    cmp-long v2, v18, v16

    if-lez v2, :cond_39

    move/from16 v2, v20

    iput-boolean v2, v10, LX/02iz;->A00:Z

    if-eqz v12, :cond_34

    invoke-virtual {v3, v0, v1}, LX/07TH;->A03(J)Z

    move-result v14

    monitor-enter v12
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    :try_start_13
    iget-object v2, v12, LX/02C8;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v2, v18, v0

    if-gez v2, :cond_33

    const-string v2, "SEQ_ID_NOT_AWAITED"

    if-nez v14, :cond_33

    invoke-virtual {v12, v0, v1, v2}, LX/02C8;->A07(JLjava/lang/String;)V

    invoke-static {v12, v0, v1}, LX/02C8;->A03(LX/02C8;J)V

    goto :goto_19
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_14
    monitor-exit v12

    goto/16 :goto_24
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_33
    :goto_19
    :try_start_15
    monitor-exit v12

    :cond_34
    move-wide/from16 v2, v18

    iput-wide v2, v9, LX/03mG;->A00:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v12, v4, LX/0Hzs;->A08:Ljava/lang/Long;

    const/4 v3, 0x0

    move-object/from16 v2, v26

    iget-boolean v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v2, :cond_35

    move-object/from16 v2, v26

    iget-boolean v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    if-eqz v2, :cond_35

    const/4 v3, 0x1
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    :cond_35
    iget-object v12, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz v3, :cond_37

    :try_start_16
    iget v3, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0Mgf;->A05:Ljava/lang/Object;

    iput-object v11, v5, LX/0Mgf;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/0Mgf;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0Mgf;->A08:Ljava/lang/Object;

    iput-object v11, v5, LX/0Mgf;->A09:Ljava/lang/Object;

    iput-object v11, v5, LX/0Mgf;->A0A:Ljava/lang/Object;

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v2, v21

    iput v2, v5, LX/0Mgf;->A00:I

    const/16 v2, 0xb

    iput v2, v5, LX/0Mgf;->A01:I

    move-object v11, v12

    move-object v12, v4

    move-object v13, v5

    move v14, v3

    move-wide/from16 v15, v18

    invoke-interface/range {v11 .. v16}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HyK(LX/0Hzs;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v2, v22

    if-ne v11, v2, :cond_36

    return-object v22

    :goto_1a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const-wide/16 v2, 0x0

    iput-wide v2, v9, LX/03mG;->A00:J

    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    if-eqz v5, :cond_39

    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/07TH;

    invoke-virtual {v2, v0, v1}, LX/07TH;->A03(J)Z

    move-result v3

    monitor-enter v5
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    :try_start_17
    const-string v2, "SEQ_ID_NOT_NEWER"

    if-nez v3, :cond_38

    invoke-virtual {v5, v0, v1, v2}, LX/02C8;->A07(JLjava/lang/String;)V

    invoke-static {v5, v0, v1}, LX/02C8;->A03(LX/02C8;J)V

    goto :goto_1b
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_18
    monitor-exit v5

    goto/16 :goto_24
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_37
    :try_start_19
    iget v3, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    iput-object v4, v5, LX/0Mgf;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0Mgf;->A05:Ljava/lang/Object;

    iput-object v11, v5, LX/0Mgf;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/0Mgf;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0Mgf;->A08:Ljava/lang/Object;

    iput-object v11, v5, LX/0Mgf;->A09:Ljava/lang/Object;

    iput-object v11, v5, LX/0Mgf;->A0A:Ljava/lang/Object;

    iput-wide v0, v5, LX/0Mgf;->A02:J

    iput-wide v7, v5, LX/0Mgf;->A03:J

    move/from16 v2, v21

    iput v2, v5, LX/0Mgf;->A00:I

    const/16 v2, 0xc

    iput v2, v5, LX/0Mgf;->A01:I

    move-object v11, v12

    move-object v12, v4

    move-object v13, v5

    move v14, v3

    move-wide/from16 v15, v18

    invoke-interface/range {v11 .. v16}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HyJ(LX/0Hzs;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_39

    return-object v22

    :cond_38
    :goto_1b
    monitor-exit v5

    :cond_39
    :goto_1c
    iget-object v11, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v2, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-eqz v2, :cond_3a

    iget-wide v2, v9, LX/03mG;->A00:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_3a

    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/07TH;

    invoke-virtual {v2, v0, v1}, LX/07TH;->A03(J)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {}, LX/04ND;->A00()LX/04ND;

    move-result-object v9

    iget v13, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    if-eqz v5, :cond_3b

    iget v2, v5, LX/02C8;->A02:I

    if-eq v2, v13, :cond_3b

    :cond_3a
    iget-boolean v2, v10, LX/02iz;->A00:Z

    if-eqz v2, :cond_47

    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    if-eqz v5, :cond_42

    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/07TH;

    invoke-virtual {v2, v0, v1}, LX/07TH;->A03(J)Z

    move-result v3

    monitor-enter v5

    goto/16 :goto_21

    :cond_3b
    iget-object v3, v9, LX/04ND;->A00:Ljava/util/WeakHashMap;

    monitor-enter v3
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    :try_start_1a
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    monitor-exit v3

    invoke-virtual {v9}, LX/013H;->getActiveLoggers()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0EgI;

    if-eqz v2, :cond_3c

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3e
    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EgI;

    check-cast v12, LX/04NE;

    iget-object v2, v12, LX/04NE;->A0F:Ljava/lang/Integer;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v13, v2, :cond_3e

    iget-object v2, v12, LX/04NE;->A03:LX/00ZK;

    invoke-virtual {v12, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v9, v12, LX/04NE;->A04:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    :try_start_1c
    iget-object v14, v12, LX/04NE;->A07:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3f

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    iget-object v2, v12, LX/04NE;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_40
    const/4 v3, 0x0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_20
    :try_start_1d
    monitor-exit v9

    if-eqz v3, :cond_3e

    invoke-static {v12}, LX/04NE;->A04(LX/04NE;)V

    goto :goto_1e
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0

    :goto_21
    :try_start_1e
    const-string v2, "SEQ_ID_NOT_AWAITED"

    if-nez v3, :cond_41

    invoke-virtual {v5, v0, v1, v2}, LX/02C8;->A07(JLjava/lang/String;)V

    invoke-static {v5, v0, v1}, LX/02C8;->A03(LX/02C8;J)V

    goto :goto_22
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_1f
    monitor-exit v5

    goto :goto_24
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :cond_41
    :goto_22
    :try_start_20
    monitor-exit v5

    :cond_42
    sget-object v9, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/07Tr;

    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v9, v2, v3, v5}, LX/07Tr;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogSequenceIdUpdateSkipped()V

    :cond_43
    invoke-virtual {v4}, LX/0Hzs;->A00()V

    goto :goto_25

    :catchall_7
    move-exception v2

    monitor-exit v9

    goto :goto_24

    :catchall_8
    move-exception v2

    monitor-exit v3

    goto :goto_24

    :goto_23
    invoke-interface {v11}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogApplyEphemeralMessageEnd()V

    :cond_44
    :goto_24
    throw v2
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0qrP;

    const-string v3, "Failed to handle command"

    const-string v2, "MDCoreCommandHandler"

    invoke-interface {v4, v2, v3, v5}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    if-eqz v2, :cond_45

    invoke-virtual {v2, v0, v1}, LX/02C8;->A05(J)V

    :cond_45
    invoke-static {v6, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    :cond_46
    const/16 v21, 0x0

    :cond_47
    :goto_25
    invoke-static/range {v21 .. v21}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    return-object v22

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E3H(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->E3G(Ljava/lang/Long;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
