.class public final LX/0qtT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

.field public final synthetic A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0qtT;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iput-object p1, p0, LX/0qtT;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iput-object p3, p0, LX/0qtT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0lZC;)LX/0rYO;
    .locals 0

    iget-object p0, p0, LX/0lZC;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0rYO;->valueOf(Ljava/lang/String;)LX/0rYO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 46

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0qtT;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v0, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v45, v0

    iget-object v10, v2, LX/0qtT;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iget-object v11, v2, LX/0qtT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v45 .. v45}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, v10, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    iget-wide v5, v10, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    move-wide/from16 v16, v5

    iget-object v0, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0J:LX/0T3r;

    move-object/from16 v44, v0

    sget-object v30, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v20, v3

    move-wide/from16 v22, v5

    move-object/from16 v24, v30

    invoke-virtual/range {v19 .. v24}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    sget-object v39, LX/0008;->A15:Ljava/lang/Integer;

    iget-wide v7, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    iget-object v0, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    :goto_0
    move-object/from16 v34, v44

    move-wide/from16 v35, v7

    move-wide/from16 v37, v5

    invoke-virtual/range {v34 .. v39}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    invoke-static {v1, v3, v4}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)Landroid/app/Activity;

    move-result-object v7

    sget-object v24, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-wide/from16 v26, v3

    move-wide/from16 v28, v16

    invoke-virtual/range {v19 .. v29}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    if-nez v7, :cond_1

    iget-wide v5, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1a

    goto :goto_3

    :cond_1
    new-instance v2, LX/0jK0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0jK0;->A00:J

    move-wide/from16 v5, v16

    iput-wide v5, v2, LX/0jK0;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0K:LX/0lTs;

    invoke-virtual {v0, v2}, LX/0lTs;->A01(LX/0jK0;)Z

    move-result v5

    sget-object v24, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v20, v18

    invoke-virtual/range {v19 .. v29}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    if-eqz v5, :cond_1a

    iget-object v5, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v10, LX/0008;->A09:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, v44

    move-object/from16 v6, v18

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-wide v12, v3

    move-wide/from16 v14, v16

    invoke-virtual/range {v5 .. v15}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v3, v0, LX/0lTs;->A04:Z

    if-nez v3, :cond_3

    iget-object v3, v0, LX/0lTs;->A02:LX/0jK0;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v6, v0, LX/0lTs;->A02:LX/0jK0;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_4
    monitor-exit v0

    goto/16 :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    invoke-static {v1, v3, v4}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_4

    iget-wide v5, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1a

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v0

    :goto_3
    invoke-static {v1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    goto/16 :goto_15

    :cond_4
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v0, v2}, LX/0lTs;->A01(LX/0jK0;)Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0lTs;->A04:Z

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    monitor-exit v0

    sget-object v24, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v9, 0x1

    if-eq v6, v9, :cond_6

    sget-object v25, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_5
    move-object/from16 v21, v18

    invoke-virtual/range {v19 .. v29}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v6, :cond_1a

    goto :goto_6

    :cond_6
    sget-object v25, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_6
    :try_start_8
    sget-object v24, LX/0008;->A03:Ljava/lang/Integer;

    move-wide/from16 v20, v3

    move-wide/from16 v22, v16

    invoke-virtual/range {v19 .. v24}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0i0Q;

    sget-object v24, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v24}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    iget-object v6, v8, LX/0i0Q;->A00:LX/06ua;

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v12

    sget-object v24, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    invoke-virtual/range {v19 .. v29}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-static {v1, v3, v4}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)Landroid/app/Activity;

    move-result-object v11

    sget-object v24, LX/0008;->A06:Ljava/lang/Integer;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    :try_start_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v22, v18

    invoke-virtual/range {v19 .. v29}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    if-nez v11, :cond_8

    iget-wide v5, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_7

    invoke-static {v1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_7
    :try_start_a
    invoke-virtual {v0, v2}, LX/0lTs;->A00(LX/0jK0;)V

    sget-object v10, LX/0008;->A0D:Ljava/lang/Integer;

    move-object/from16 v5, v44

    move-wide v6, v3

    move-wide/from16 v8, v16

    invoke-virtual/range {v5 .. v10}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    goto/16 :goto_12

    :cond_8
    if-eqz v12, :cond_17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v12, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0U:LX/1aXn;

    iget-object v6, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    if-eqz v6, :cond_16

    iget-object v11, v10, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0L:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    const v34, 0x3ffff8

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v11

    move-wide/from16 v35, v3

    move-wide/from16 v37, v16

    invoke-static/range {v18 .. v38}, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00(Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;IJJ)Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    move-result-object v6

    invoke-interface {v12, v7, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    invoke-static {v1, v3, v4}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)Landroid/app/Activity;

    move-result-object v12

    sget-object v24, LX/0008;->A08:Ljava/lang/Integer;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    :try_start_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v19, v44

    move-wide/from16 v26, v3

    move-wide/from16 v28, v16

    invoke-virtual/range {v19 .. v29}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    if-nez v12, :cond_9

    iget-wide v5, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_19

    invoke-static {v1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    goto/16 :goto_11

    :cond_9
    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    if-eqz v13, :cond_14

    iget-wide v5, v7, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    cmp-long v12, v5, v3

    if-nez v12, :cond_14

    iget-wide v5, v7, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    cmp-long v12, v5, v16

    if-nez v12, :cond_14

    iput-object v7, v1, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    sget-object v24, LX/0008;->A0A:Ljava/lang/Integer;

    move-wide/from16 v20, v3

    move-wide/from16 v22, v16

    invoke-virtual/range {v19 .. v24}, LX/0T3r;->A00(JJLjava/lang/Integer;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const/16 v20, 0x2

    new-instance v19, LX/0sMi;

    move-wide/from16 v21, v3

    move-wide/from16 v23, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    invoke-direct/range {v19 .. v27}, LX/0sMi;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v6, 0x1

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/0i0Q;->A01:LX/0T3r;

    sget-object v5, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-virtual {v12, v5}, LX/0T3r;->A03(Ljava/lang/Integer;)V

    invoke-virtual/range {v19 .. v19}, LX/0sMi;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jOb;

    if-nez v13, :cond_a

    sget-object v5, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-virtual {v12, v5}, LX/0T3r;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_f

    :cond_a
    iget-object v14, v8, LX/0i0Q;->A00:LX/06ua;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "runtime_schema_version"

    invoke-virtual {v14, v5, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "runtime_snapshot_sequence"

    invoke-virtual {v14, v5, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0h3o;->valueOf(Ljava/lang/String;)LX/0h3o;

    move-result-object v6

    const-string v5, "runtime_trigger_reason"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A0G:LX/0lZC;

    move-object/from16 v29, v5

    invoke-static/range {v29 .. v29}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "playback_audio_enabled_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A0C:LX/0lZC;

    move-object/from16 v28, v5

    invoke-static/range {v28 .. v28}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "media_output_volume_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A07:LX/0lZC;

    move-object/from16 v27, v5

    invoke-static/range {v27 .. v27}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "audio_output_route_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A0H:LX/0lZC;

    move-object/from16 v26, v5

    invoke-static/range {v26 .. v26}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "screen_brightness_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A05:LX/0lZC;

    move-object/from16 v25, v5

    invoke-static/range {v25 .. v25}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "app_dark_mode_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A04:LX/0lZC;

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v24}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "ambient_light_lux_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A0E:LX/0lZC;

    move-object/from16 v23, v5

    invoke-static/range {v23 .. v23}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "memory_pressure_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A0D:LX/0lZC;

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v22}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "memory_limit_state_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A06:LX/0lZC;

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v21}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "app_memory_usage_bytes_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A0A:LX/0lZC;

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v20}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "cpu_pressure_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A0I:LX/0lZC;

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v19}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "thermal_state_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v11, v13, LX/0jOb;->A0F:LX/0lZC;

    invoke-static {v11}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "online_cpu_core_count_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v10, v13, LX/0jOb;->A08:LX/0lZC;

    invoke-static {v10}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "battery_level_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v9, v13, LX/0jOb;->A09:LX/0lZC;

    invoke-static {v9}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "charging_state_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v8, v13, LX/0jOb;->A0B:LX/0lZC;

    invoke-static {v8}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "low_power_mode_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v7, v13, LX/0jOb;->A03:LX/0lZC;

    invoke-static {v7}, LX/0qtT;->A00(LX/0lZC;)LX/0rYO;

    move-result-object v6

    const-string v5, "adaptive_low_battery_constraint_state"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v5, v29

    iget-object v6, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    const-string v5, "playback_audio_enabled"

    invoke-virtual {v14, v5, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v5, v28

    iget-object v6, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    const-string v5, "media_output_volume"

    invoke-virtual {v14, v5, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v5, v27

    iget-object v5, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/signalprocessing/FOARuntimeAudioRoute;

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0eXu;->valueOf(Ljava/lang/String;)LX/0eXu;

    move-result-object v15

    :goto_7
    const-string v5, "audio_output_route"

    invoke-virtual {v14, v15, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v5, v26

    iget-object v15, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Double;

    const/16 v5, 0xc9d

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v5, v25

    iget-object v15, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    const-string v5, "app_dark_mode"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v5, v24

    iget-object v15, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Double;

    const/16 v5, 0x1b5d

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v5, v23

    iget-object v5, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0eZ3;->valueOf(Ljava/lang/String;)LX/0eZ3;

    move-result-object v15

    :goto_8
    const/16 v5, 0x367

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v15, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v5, v22

    iget-object v5, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryLimitState;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0eYY;->valueOf(Ljava/lang/String;)LX/0eYY;

    move-result-object v15

    :goto_9
    const-string v5, "memory_limit_state"

    invoke-virtual {v14, v15, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v5, v21

    iget-object v15, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    const-string v5, "app_memory_usage_bytes"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v20

    iget-object v5, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/signalprocessing/FOARuntimeCpuPressure;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0eYS;->valueOf(Ljava/lang/String;)LX/0eYS;

    move-result-object v15

    :goto_a
    const-string v5, "cpu_pressure"

    invoke-virtual {v14, v15, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v5, v19

    iget-object v5, v5, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0eZS;->valueOf(Ljava/lang/String;)LX/0eZS;

    move-result-object v15

    :goto_b
    const/16 v5, 0x63e

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v15, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v15, v11, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    const-string v5, "online_cpu_core_count"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v15, v10, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Double;

    const-string v5, "battery_level"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v5, v9, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0rYJ;->valueOf(Ljava/lang/String;)LX/0rYJ;

    move-result-object v15

    :goto_c
    const-string v5, "charging_state"

    invoke-virtual {v14, v15, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v15, v8, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    const-string v5, "low_power_mode"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v15, v7, LX/0lZC;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    const-string v5, "adaptive_low_battery_constraint"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v29

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "playback_audio_enabled_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v28

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "media_output_volume_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v27

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "audio_output_route_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v26

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "screen_brightness_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v25

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "app_dark_mode_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v24

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "ambient_light_lux_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v23

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "memory_pressure_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v22

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "memory_limit_state_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v21

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "app_memory_usage_bytes_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v20

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "cpu_pressure_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v19

    iget-object v15, v5, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "thermal_state_age_ms"

    invoke-virtual {v14, v5, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v11, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "online_cpu_core_count_age_ms"

    invoke-virtual {v14, v5, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v10, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "battery_level_age_ms"

    invoke-virtual {v14, v5, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v9, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "charging_state_age_ms"

    invoke-virtual {v14, v5, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v8, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "low_power_mode_age_ms"

    invoke-virtual {v14, v5, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v7, LX/0lZC;->A01:Ljava/lang/Long;

    const-string v5, "adaptive_low_battery_constraint_age_ms"

    invoke-virtual {v14, v5, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v13, LX/0jOb;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0eYJ;->valueOf(Ljava/lang/String;)LX/0eYJ;

    move-result-object v7

    :goto_d
    const-string v5, "screen_brightness_source"

    invoke-virtual {v14, v7, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0eZJ;->valueOf(Ljava/lang/String;)LX/0eZJ;

    move-result-object v7

    :goto_e
    const-string v5, "app_memory_usage_kind"

    invoke-virtual {v14, v7, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v13, LX/0jOb;->A01:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0h3j;->valueOf(Ljava/lang/String;)LX/0h3j;

    move-result-object v6

    :cond_b
    const-string v5, "online_cpu_core_count_source"

    invoke-virtual {v14, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/06ua;->A0z()V

    sget-object v5, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-virtual {v12, v5}, LX/0T3r;->A03(Ljava/lang/Integer;)V

    goto :goto_f

    :cond_c
    move-object v7, v6

    goto :goto_e

    :cond_d
    move-object v7, v6

    goto :goto_d

    :cond_e
    move-object v15, v6

    goto/16 :goto_c

    :cond_f
    move-object v15, v6

    goto/16 :goto_b

    :cond_10
    move-object v15, v6

    goto/16 :goto_a

    :cond_11
    move-object v15, v6

    goto/16 :goto_9

    :cond_12
    move-object v15, v6

    goto/16 :goto_8

    :cond_13
    move-object v15, v6

    goto/16 :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_f
    :try_start_f
    invoke-virtual {v0, v2}, LX/0lTs;->A00(LX/0jK0;)V

    sget-object v10, LX/0008;->A0D:Ljava/lang/Integer;

    move-object/from16 v5, v44

    move-wide v6, v3

    move-wide/from16 v8, v16

    invoke-virtual/range {v5 .. v10}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    goto/16 :goto_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_0
    move-exception v9

    goto :goto_10

    :cond_14
    :try_start_10
    sget-object v38, LX/0008;->A09:Ljava/lang/Integer;

    if-nez v13, :cond_15

    sget-object v39, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_15
    move-object/from16 v33, v44

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-wide/from16 v40, v3

    move-wide/from16 v42, v16

    invoke-virtual/range {v33 .. v43}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-virtual {v0, v2}, LX/0lTs;->A00(LX/0jK0;)V

    sget-object v10, LX/0008;->A0D:Ljava/lang/Integer;

    move-object/from16 v5, v44

    move-wide v6, v3

    move-wide/from16 v8, v16

    invoke-virtual/range {v5 .. v10}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    goto :goto_12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_16
    :try_start_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_17
    sget-object v29, LX/0008;->A07:Ljava/lang/Integer;

    if-eqz v12, :cond_18

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_18
    move-object/from16 v24, v44

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-wide/from16 v31, v3

    move-wide/from16 v33, v16

    invoke-virtual/range {v24 .. v34}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-virtual {v0, v2}, LX/0lTs;->A00(LX/0jK0;)V

    sget-object v10, LX/0008;->A0D:Ljava/lang/Integer;

    move-object/from16 v5, v44

    move-wide v6, v3

    move-wide/from16 v8, v16

    invoke-virtual/range {v5 .. v10}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    goto :goto_12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_1
    move-exception v9

    :goto_10
    :try_start_14
    sget-object v10, LX/0008;->A0B:Ljava/lang/Integer;

    move-object/from16 v5, v44

    move-object/from16 v6, v18

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-wide v12, v3

    move-wide/from16 v14, v16

    invoke-virtual/range {v5 .. v15}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    const-string v7, "IGRuntimeConditions"

    const-string v6, "Emission failed: %s"

    invoke-static {v9}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-virtual {v0, v2}, LX/0lTs;->A00(LX/0jK0;)V

    sget-object v10, LX/0008;->A0D:Ljava/lang/Integer;

    move-object/from16 v5, v44

    move-wide v6, v3

    move-wide/from16 v8, v16

    invoke-virtual/range {v5 .. v10}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    goto :goto_12

    :cond_19
    :goto_11
    invoke-virtual {v0, v2}, LX/0lTs;->A00(LX/0jK0;)V

    sget-object v10, LX/0008;->A0D:Ljava/lang/Integer;

    move-object/from16 v5, v44

    move-wide v6, v3

    move-wide/from16 v8, v16

    invoke-virtual/range {v5 .. v10}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    :goto_12
    invoke-static {v1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    invoke-static {v1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    goto :goto_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_1
    move-exception v5

    goto :goto_13

    :catchall_2
    move-exception v5

    :try_start_16
    monitor-exit v0

    goto :goto_14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :goto_13
    :try_start_17
    invoke-virtual {v0, v2}, LX/0lTs;->A00(LX/0jK0;)V

    sget-object v11, LX/0008;->A0D:Ljava/lang/Integer;

    move-object/from16 v6, v44

    move-wide v7, v3

    move-wide/from16 v9, v16

    invoke-virtual/range {v6 .. v11}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    invoke-static {v1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    invoke-static {v1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    :goto_14
    throw v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_1a
    :goto_15
    invoke-virtual/range {v45 .. v45}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual/range {v45 .. v45}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
