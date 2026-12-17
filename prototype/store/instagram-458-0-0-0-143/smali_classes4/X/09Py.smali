.class public final LX/09Py;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/09Py;->$t:I

    iput-object p4, p0, LX/09Py;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09Py;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/09Py;->A03:Z

    iput-object p3, p0, LX/09Py;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v1, v4, LX/09Py;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    check-cast v3, LX/00fa;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "image"

    iget-object v6, v4, LX/09Py;->A02:Ljava/lang/Object;

    check-cast v6, LX/08l8;

    iget-object v12, v4, LX/09Py;->A00:Ljava/lang/Object;

    check-cast v12, LX/028z;

    iget-object v11, v4, LX/09Py;->A01:Ljava/lang/Object;

    check-cast v11, LX/00r0;

    const/16 v10, 0x7f

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v10}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/00fa;->A00:Ljava/lang/String;

    iget-object v13, v6, LX/08l8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/08l8;->A01:LX/0Mar;

    iget-object v5, v6, LX/08l8;->A04:LX/01u3;

    iget v0, v5, LX/01u3;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v0, v5, LX/01u3;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    const/4 v9, 0x4

    filled-new-array {v13, v14, v12, v8, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/08Fb;

    invoke-direct {v1, v9, v11, v12, v6}, LX/08Fb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v8}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v2, v3, LX/00fa;->A00:Ljava/lang/String;

    iget-object v1, v11, LX/00r0;->A0G:LX/02or;

    iget-object v12, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v8, v6, LX/08l8;->A03:LX/0Lzo;

    iget-boolean v9, v4, LX/09Py;->A03:Z

    iget-boolean v1, v5, LX/01u3;->A0i:Z

    const/16 v11, 0x1a

    new-instance v4, LX/0JiI;

    invoke-direct {v4, v6, v11}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v6, LX/08l8;->A02:LX/0Lzs;

    const/4 v11, 0x1

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "primary_tag_indicator"

    :try_start_1
    invoke-static {v0, v10}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/00fa;->A00:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/01u3;->A0d:Ljava/util/Set;

    filled-new-array {v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/02W9;

    move/from16 v19, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, LX/02W9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzs;LX/0Lzo;LX/01u3;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v11, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, v3, LX/00fa;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/08l8;->A08:Ljava/lang/CharSequence;

    const/16 v1, 0x1b

    new-instance v0, LX/0JiI;

    invoke-direct {v0, v6, v1}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v7}, LX/02BH;->A03(LX/00fa;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v0, 0x1c

    new-instance v1, LX/0JiI;

    invoke-direct {v1, v6, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/08l8;->A05:LX/0Mct;

    invoke-static {v3, v13, v5, v0, v1}, LX/02BH;->A01(LX/00fa;Lcom/instagram/common/session/UserSession;LX/01u3;LX/0Mct;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    iput-object v2, v3, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, v4, LX/09Py;->A02:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v5, v4, LX/09Py;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IAS;

    invoke-virtual {v5}, LX/0IAS;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0IAS;->A00()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, LX/0IAS;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v3, 0x0

    move-object v2, v3

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    instance-of v0, v5, LX/07Uq;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataRequestNeededForDeltaEnd()V

    goto/16 :goto_1

    :cond_2
    instance-of v0, v5, LX/07VD;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_d

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataFetcherEnd(Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, v5, LX/07VI;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogMutationCommandsForDeltaWithRequestedStateEnd()V

    goto/16 :goto_1

    :cond_4
    instance-of v0, v5, LX/0FB1;

    if-eqz v0, :cond_e

    check-cast v5, LX/0FB1;

    iget-object v0, v5, LX/0FB1;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    if-eqz v2, :cond_7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDropDeltaBasedOnSequenceId(Ljava/lang/Long;)V

    :cond_7
    :goto_0
    iget-boolean v0, v4, LX/09Py;->A03:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_d

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    goto :goto_1

    :cond_8
    iget-object v1, v4, LX/09Py;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/02C4;

    if-eqz v0, :cond_9

    move-object v3, v2

    check-cast v3, LX/02C4;

    :cond_9
    const-string v1, "coroutine_cancelled"

    if-eqz v3, :cond_a

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02C4;->onEndFlowCancel(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    if-eqz v2, :cond_d

    invoke-static {v1}, LX/01OA;->A05(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    goto :goto_1

    :cond_c
    iget-object v3, v4, LX/09Py;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v2, v4, LX/09Py;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v4, LX/09Py;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-boolean v0, v4, LX/09Py;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Mcv;->FEs(LX/06oj;LX/00I0;Z)V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
