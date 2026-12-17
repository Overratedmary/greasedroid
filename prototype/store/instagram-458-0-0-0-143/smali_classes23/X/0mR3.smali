.class public final LX/0mR3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0vaK;

.field public A02:LX/0t0G;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0yGe;LX/0jLC;LX/0gQy;LX/0mR3;Ljava/lang/Integer;)V
    .locals 23

    move-object/from16 v1, p3

    iget-boolean v0, v1, LX/0mR3;->A03:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x1

    iput-boolean v10, v1, LX/0mR3;->A03:Z

    :try_start_0
    iget-object v9, v1, LX/0mR3;->A01:LX/0vaK;

    iget-boolean v5, v1, LX/0mR3;->A04:Z

    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v12, p1

    move-object/from16 v11, p4

    move-object/from16 v0, v22

    if-eq v11, v0, :cond_1

    if-eqz p1, :cond_1

    goto/16 :goto_e

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v11, v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v11, v0, :cond_3

    :cond_2
    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static/range {p2 .. p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_27

    move-object/from16 v14, p0

    if-nez p0, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-ne v1, v2, :cond_26

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v0, 0x242

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v21, "PLAY_FAILED"

    const-string v20, "user_cancelled"

    iget-object v8, v9, LX/0vaK;->A01:LX/0vmG;

    instance-of v1, v8, LX/0uxM;

    if-eqz v1, :cond_28

    check-cast v8, LX/0uxM;

    if-eqz v8, :cond_28

    sget-object v1, LX/0pTI;->A00:LX/0pTI;

    iput-object v1, v9, LX/0vaK;->A01:LX/0vmG;

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v15, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v7, v9, LX/0vaK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v8, LX/0uxM;->A00:J

    const-string v6, "outcome"

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v10, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "UNKNOWN"

    goto :goto_1

    :cond_6
    const-string v1, "INCOMPLETE"

    goto :goto_1

    :cond_7
    const-string v1, "FAILED"

    goto :goto_1

    :cond_8
    const-string v1, "CANCELLED"

    goto :goto_1

    :goto_0
    const-string v1, "COMPLETED"

    :goto_1
    invoke-interface {v7, v3, v4, v6, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "first_playable_reached"

    invoke-interface {v7, v3, v4, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v13, v9, LX/0vaK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v6, v9, LX/0vaK;->A02:Ljava/util/Map;

    sget-object v1, LX/0gUq;->A08:LX/0gUq;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    sget-object v1, LX/0gUq;->A09:LX/0gUq;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    const-string v1, "runtime_count"

    invoke-interface {v13, v3, v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    sget-object v1, LX/0gUq;->A04:LX/0gUq;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    const-string v1, "connection_attempt_count"

    invoke-interface {v13, v3, v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    sget-object v1, LX/0gUq;->A02:LX/0gUq;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    const-string v1, "interruption_count"

    invoke-interface {v13, v3, v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    sget-object v1, LX/0gUq;->A07:LX/0gUq;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_9
    const-string v1, "resume_count"

    invoke-interface {v13, v3, v4, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :goto_6
    if-eqz p2, :cond_e

    const-string v2, "integrity_reason"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3, v4, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p0, :cond_10

    iget-wide v5, v14, LX/0yGe;->A00:J

    iget-object v13, v8, LX/0uxM;->A01:LX/0sd8;

    iget-wide v1, v13, LX/0sd8;->A00:J

    invoke-static {v5, v6, v1, v2}, LX/04fb;->A08(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04fb;->A05(J)J

    move-result-wide v16

    const-wide/16 v5, 0x0

    cmp-long v1, v16, v5

    if-gez v1, :cond_f

    const-wide/16 v16, 0x0

    :cond_f
    iget-wide v1, v13, LX/0sd8;->A01:J

    add-long v1, v1, v16

    const-string v5, "TERMINAL"

    invoke-interface {v7, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_10
    move-object/from16 v1, v22

    if-ne v11, v1, :cond_15

    const/16 v1, 0x318

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v13, "UNCLASSIFIED_PLAY_FAILURE"

    if-eqz p1, :cond_14

    iget-object v5, v12, LX/0jLC;->A02:Ljava/lang/String;

    if-eqz v5, :cond_14

    sget-object v6, LX/0sKk;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sKk;

    iget-object v2, v2, LX/0sKk;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_7
    invoke-interface {v7, v3, v4, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    sget-object v6, LX/0gvB;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gvB;

    iget-object v2, v2, LX/0gvB;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_7

    :cond_14
    move-object v5, v13

    goto :goto_7

    :goto_8
    if-eqz p1, :cond_15

    const/16 v1, 0xc

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v12, LX/0jLC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jxB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v3, v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1479

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v12, LX/0jLC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jx3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v3, v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :try_start_3
    iget-object v1, v9, LX/0vaK;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v15, :cond_1d

    if-eq v2, v10, :cond_1b

    move/from16 v1, v18

    if-eq v2, v1, :cond_16

    move/from16 v1, v19

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_f

    :cond_16
    const-string v5, "UNCLASSIFIED_PLAY_FAILURE"

    if-eqz p1, :cond_1a

    iget-object v2, v12, LX/0jLC;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1a

    sget-object v1, LX/0sKk;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sKk;

    iget-object v0, v0, LX/0sKk;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_9
    move-object/from16 v0, v21

    invoke-interface {v7, v3, v4, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    sget-object v1, LX/0gvB;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvB;

    iget-object v0, v0, LX/0gvB;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_1a
    move-object v2, v5

    goto :goto_9

    :goto_a
    return-void

    :cond_1b
    move-object/from16 v0, v20

    :cond_1c
    invoke-interface {v7, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :cond_1d
    invoke-interface {v7, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    :catchall_0
    move-exception v7

    iget-object v1, v9, LX/0vaK;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v15, :cond_20

    if-eq v2, v10, :cond_1f

    move/from16 v1, v18

    if-eq v2, v1, :cond_21

    move/from16 v1, v19

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_f

    :cond_1e
    iget-object v3, v9, LX/0vaK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v8, LX/0uxM;->A00:J

    goto :goto_b

    :cond_1f
    iget-object v3, v9, LX/0vaK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v8, LX/0uxM;->A00:J

    move-object/from16 v0, v20

    :goto_b
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_d

    :cond_20
    iget-object v2, v9, LX/0vaK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v8, LX/0uxM;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_d

    :cond_21
    iget-object v4, v9, LX/0vaK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v8, LX/0uxM;->A00:J

    const-string v6, "UNCLASSIFIED_PLAY_FAILURE"

    if-eqz p1, :cond_25

    iget-object v5, v12, LX/0jLC;->A02:Ljava/lang/String;

    if-eqz v5, :cond_25

    sget-object v3, LX/0sKk;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sKk;

    iget-object v0, v0, LX/0sKk;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_c
    move-object/from16 v0, v21

    invoke-interface {v4, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :goto_d
    throw v7

    :cond_23
    sget-object v3, LX/0gvB;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvB;

    iget-object v0, v0, LX/0gvB;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_c

    :cond_25
    move-object v5, v6

    goto :goto_c

    :cond_26
    const-string v0, "Only canonical terminal endings have an effective observation time"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :cond_27
    const-string v0, "Only incomplete or unknown lifecycle endings have an integrity reason"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :goto_e
    const-string v0, "Only failed lifecycle endings have failure details"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_28
    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0gUq;LX/0mR3;J)V
    .locals 9

    :try_start_0
    iget-object v8, p1, LX/0mR3;->A01:LX/0vaK;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v7, v8, LX/0vaK;->A01:LX/0vmG;

    instance-of v0, v7, LX/0uxM;

    if-eqz v0, :cond_2

    check-cast v7, LX/0uxM;

    if-eqz v7, :cond_2

    iget-object v2, v8, LX/0vaK;->A02:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-gt v0, v1, :cond_2

    iget-object v3, v7, LX/0uxM;->A01:LX/0sd8;

    iget-wide v0, v3, LX/0sd8;->A00:J

    invoke-static {p2, p3, v0, v1}, LX/04fb;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    iget-wide v3, v3, LX/0sd8;->A01:J

    add-long/2addr v3, v5

    iget-object v5, v8, LX/0vaK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v7, LX/0uxM;->A00:J

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0gQy;)V
    .locals 2

    iget-boolean v0, p0, LX/0mR3;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0gQy;->A04:LX/0gQy;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0gQy;->A03:LX/0gQy;

    if-eq p1, v0, :cond_0

    const-string v0, "Incomplete lifecycle closure requires an observation-shutdown reason"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p0, v1}, LX/0mR3;->A00(LX/0yGe;LX/0jLC;LX/0gQy;LX/0mR3;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
