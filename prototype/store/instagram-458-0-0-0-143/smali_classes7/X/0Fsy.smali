.class public abstract LX/0Fsy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Z)V
    .locals 29

    const/4 v8, 0x0

    const/4 v11, 0x1

    sget-object v20, LX/04FG;->A05:LX/04FG;

    move/from16 v28, p4

    if-nez p4, :cond_0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    :try_start_0
    const v1, 0x1801a

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OEw;

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    check-cast v0, LX/0Ft2;

    iget-object v3, v0, LX/0Ft2;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_22

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114000066261L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v11, :cond_22

    const/16 v18, 0x0

    const/16 v17, 0x0

    if-nez p4, :cond_2

    const/16 v16, 0x1

    if-nez v7, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-object v2, v6, LX/0OEw;->A01:Ljava/util/Map;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v7, p0

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v10, LX/0Fti;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Fti;->A02:Ljava/lang/Integer;

    iput v8, v10, LX/0Fti;->A00:I

    iput-wide v0, v10, LX/0Fti;->A01:J

    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v10, LX/0Fti;

    iget-object v0, v10, LX/0Fti;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v9, :cond_5

    const/16 v17, 0x1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_8

    const/4 v12, 0x2

    const/4 v15, 0x0

    if-eq v1, v11, :cond_a

    if-eq v1, v12, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    if-nez v16, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/0Fti;->A01:J

    goto :goto_2

    :cond_7
    iget v0, v10, LX/0Fti;->A00:I

    if-ge v0, v12, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v10, LX/0Fti;->A01:J

    cmp-long v12, v13, v0

    if-gez v12, :cond_8

    goto :goto_2

    :cond_8
    iget v0, v10, LX/0Fti;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0Fti;->A00:I

    if-eqz v17, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v10, LX/0Fti;->A02:Ljava/lang/Integer;

    const/4 v15, 0x1

    move-object v4, v10

    move/from16 v19, v17

    move/from16 v5, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_a
    :goto_2
    :try_start_2
    monitor-exit v2

    if-eqz v15, :cond_22
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v15, v6, LX/0OEw;->A00:LX/0dAN;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, v15

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v1, "fx_foa_to_wa_upsells_product"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v0

    if-nez v0, :cond_b

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Fti;->A02:Ljava/lang/Integer;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :try_start_5
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_c

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    if-nez v19, :cond_f

    if-nez v16, :cond_f

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    monitor-enter v2

    const/4 v1, 0x2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget v0, v4, LX/0Fti;->A00:I

    if-lt v0, v1, :cond_e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Fti;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    iput-object v3, v4, LX/0Fti;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v0, 0x64

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/0Fti;->A01:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_6

    :cond_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v3, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/0dAN;Ljava/lang/String;)LX/04SP;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1, v7}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A07(LX/0ImV;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v3}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/0Bbc;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    if-eqz v13, :cond_14

    sget-object v1, LX/0MRO;->$redex_init_class:LX/0MRO;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, -0x1

    if-eq v1, v13, :cond_14

    goto :goto_5

    :cond_10
    move-object/from16 v10, v18

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_6
    throw v0

    :cond_11
    const-string v13, "fallback"

    goto :goto_7

    :cond_12
    const-string v13, "enabled"

    goto :goto_7

    :cond_13
    const-string/jumbo v13, "not_enabled"

    :goto_7
    iget-object v0, v3, LX/0Bbc;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v13, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    const-string v3, "gate_reason"

    if-eqz p4, :cond_19

    const-string v1, "eligible"

    :goto_8
    new-instance v14, LX/017L;

    invoke-direct {v14, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_paused"

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_9
    new-instance v13, LX/017L;

    invoke-direct {v13, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_first_check"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/017L;

    invoke-direct {v11, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "wa_contextual_result"

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    const-string/jumbo v1, "unknown"

    :cond_16
    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "wa_link_steal_eligible"

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_a
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v13, v11, v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/0BY1;->A0Q:LX/0BY1;

    const-string v0, "event"

    invoke-interface {v12, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "linking_flow_entry_point"

    invoke-interface {v12, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "event_type"

    invoke-interface {v12, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v12, v0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "qe_experiments"

    move-object/from16 v0, v18

    invoke-interface {v12, v1, v0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "waterfall_trace_id"

    invoke-interface {v12, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :cond_17
    const-string/jumbo v1, "unknown"

    goto :goto_a

    :cond_18
    const-string/jumbo v1, "unknown"

    goto/16 :goto_9

    :cond_19
    if-eqz v16, :cond_1a

    const-string/jumbo v1, "paused"

    goto/16 :goto_8

    :cond_1a
    const-string/jumbo v1, "other_hidden"

    goto/16 :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_b
    :try_start_8
    invoke-interface {v12}, LX/01AY;->EhE()V

    monitor-enter v2

    const-wide/16 v0, 0x0

    if-eqz v19, :cond_1c

    if-nez v16, :cond_1c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Fti;->A02:Ljava/lang/Integer;

    iput v5, v4, LX/0Fti;->A00:I

    if-eqz v5, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v5, 0x64

    add-long/2addr v0, v5

    :cond_1b
    iput-wide v0, v4, LX/0Fti;->A01:J

    goto :goto_c

    :cond_1c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Fti;->A02:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_c
    :try_start_a
    monitor-exit v2

    if-eqz v10, :cond_22
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa3

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xa5

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xa9

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xaf

    if-eq v1, v0, :cond_1d

    return-void

    :cond_1d
    sget-object v25, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    :try_start_b
    sget-object v0, LX/0G2p;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    new-instance v1, Lcom/whatsapp/accountlinking/api/ContextualPauseAccountMatchLogger$logSafely$1;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v20

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    invoke-direct/range {v21 .. v28}, Lcom/whatsapp/accountlinking/api/ContextualPauseAccountMatchLogger$logSafely$1;-><init>(LX/0ImV;LX/04FG;LX/0dAN;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to schedule contextual paused-account match logging"

    const-string v0, "ContextualPauseAccountMatch"

    goto :goto_f

    :catchall_1
    :try_start_c
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v3

    const/4 v0, 0x0

    goto :goto_d

    :catchall_3
    move-exception v3

    const/4 v0, 0x1

    :goto_d
    :try_start_d
    monitor-enter v2

    const-wide/16 v5, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_20
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :try_start_e
    iget v0, v4, LX/0Fti;->A00:I

    if-ge v0, v1, :cond_20

    if-nez v19, :cond_1e

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1e
    iput-object v9, v4, LX/0Fti;->A02:Ljava/lang/Integer;

    if-nez v19, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v0, 0x64

    add-long/2addr v5, v0

    :cond_1f
    iput-wide v5, v4, LX/0Fti;->A01:J

    goto :goto_e

    :cond_20
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Fti;->A02:Ljava/lang/Integer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_e
    :try_start_f
    monitor-exit v2

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_21

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_21

    const-string v1, "Foa2WaPauseStateLogger"

    const-string v0, "Failed to report WA entry point gate result"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v3

    monitor-exit v2

    :cond_21
    throw v3
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to resolve the FoA-to-WA contextual pause-state logger"

    const-string v0, "Foa2WaPauseStateLogger"

    :goto_f
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    return-void

    :catch_2
    move-exception v0

    throw v0
.end method
