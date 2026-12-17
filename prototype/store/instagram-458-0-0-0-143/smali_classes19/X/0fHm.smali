.class public final LX/0fHm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07SH;


# direct methods
.method public static final A00(LX/0PZJ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0eMd;->A06:LX/0eMd;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v5, "maisa_thread_creation_failed"

    const-string v6, "http"

    new-instance v3, LX/0NNo;

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3, v1}, LX/0SM5;->FVt(LX/0NNo;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/02tg;LX/0PZJ;LX/05ho;)V
    .locals 50

    const/4 v9, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p3

    invoke-virtual {v4}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_50

    const/16 v16, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v4, LX/05ho;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-nez v6, :cond_15

    move-object v6, v3

    :goto_0
    iget-object v7, v4, LX/05ho;->A0H:Ljava/lang/String;

    move-object/from16 v49, p1

    move-object/from16 v17, p2

    if-eqz v7, :cond_19

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v1, :cond_19

    if-nez v6, :cond_19

    iget-object v1, v5, LX/0fHm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v5, LX/0fHm;->A00:Lcom/instagram/common/session/UserSession;

    const v8, 0x48023

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v13

    const v6, 0x48027

    invoke-static {v1, v0, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gJk;

    new-instance v2, LX/0hrQ;

    move-object v12, v2

    move-object/from16 v14, v49

    move-object v15, v11

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/0hrQ;-><init>(LX/00Ab;LX/02tg;LX/0gJk;LX/0PZJ;LX/05ho;LX/0fHm;Ljava/lang/String;)V

    iget-object v1, v11, LX/0gJk;->A09:LX/0gXn;

    if-nez v1, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "no MAISA thread creator"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0hrQ;->FW6(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v10, v4, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v4, v11, LX/0gJk;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0enH;

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/0enH;->A00:LX/05Go;

    new-instance v4, LX/0MNz;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v10

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0MNz;-><init>(LX/05Go;Ljava/lang/String;JZ)V

    invoke-static {v9, v4}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_2
    iget-object v13, v1, LX/0gXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gJk;

    invoke-virtual {v11, v7}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v11, v10}, LX/0gJk;->A07(LX/0d2A;)Z

    move-result v4

    if-eqz v4, :cond_8

    :try_start_0
    iget-object v4, v1, LX/0gXn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0geK;

    invoke-virtual {v11, v10}, LX/0gJk;->A07(LX/0d2A;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v12, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v15, v10, v7}, LX/0geK;->A06(Ljava/lang/Object;Ljava/lang/String;)LX/0cl7;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v12, v10, LX/0d2A;->A02:Ljava/lang/String;

    iget-wide v4, v10, LX/0d2A;->A00:J

    iget-object v14, v10, LX/0d2A;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/0fga;->A00(Ljava/lang/String;)LX/0hEH;

    move-result-object v16

    if-nez v16, :cond_4

    sget-object v16, LX/0hEH;->A0m:LX/0hEH;

    :cond_4
    move-wide/from16 v21, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-virtual/range {v15 .. v22}, LX/0geK;->A05(LX/0hEH;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0cl7;

    move-result-object v5

    :cond_5
    invoke-virtual {v11, v10}, LX/0gJk;->A07(LX/0d2A;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v5, :cond_9

    invoke-virtual {v15, v5}, LX/0geK;->A08(LX/0cl7;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    new-instance v12, LX/0cY1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0cY1;->A00:LX/0geK;

    iput-object v5, v12, LX/0cY1;->A01:LX/0cl7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    move-object v12, v3

    goto :goto_3

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    const-string v4, "capture_logging_open"

    invoke-static {v4, v5}, LX/0gXn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v12, v3

    goto :goto_3

    :cond_9
    :goto_2
    move-object v12, v3

    :goto_3
    invoke-static {v13, v0, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fef;

    iget-object v4, v4, LX/0fef;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    if-eqz v10, :cond_16

    invoke-virtual {v11, v10}, LX/0gJk;->A06(LX/0d2A;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v8, v1, LX/0gXn;->A02:Ljava/util/HashMap;

    monitor-enter v8

    :try_start_1
    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dBr;

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/0dBr;->A00:LX/0d2A;

    if-ne v4, v10, :cond_b

    iget-object v0, v5, LX/0dBr;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_b
    iput-boolean v0, v5, LX/0dBr;->A06:Z

    iget-object v4, v5, LX/0dBr;->A05:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_c
    filled-new-array {v2}, [LX/0umj;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v2, LX/0dBr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0dBr;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0dBr;->A01:LX/0gJk;

    iput-object v10, v2, LX/0dBr;->A00:LX/0d2A;

    iput-object v12, v2, LX/0dBr;->A02:LX/0cY1;

    iput-object v5, v2, LX/0dBr;->A05:Ljava/util/List;

    iput-boolean v9, v2, LX/0dBr;->A07:Z

    iput-object v3, v2, LX/0dBr;->A03:LX/0qmm;

    iput-boolean v9, v2, LX/0dBr;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v8, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    monitor-exit v8

    :try_start_3
    const/16 v3, 0x10

    new-instance v5, LX/0qlG;

    invoke-direct {v5, v2, v1, v3}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0gXn;->A02:Ljava/util/HashMap;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v7, v1, LX/0gXn;->A03:Ljava/util/HashMap;

    iget-object v12, v2, LX/0dBr;->A04:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v3

    if-nez v11, :cond_d

    move-object v11, v12

    :cond_d
    iget-object v13, v1, LX/0gXn;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_e

    iget-object v8, v1, LX/0gXn;->A02:Ljava/util/HashMap;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v7, v1, LX/0gXn;->A04:Ljava/util/HashSet;

    iget-object v10, v2, LX/0dBr;->A04:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v8

    if-nez v7, :cond_e

    goto :goto_4

    :catchall_1
    move-exception v5

    monitor-exit v8

    goto/16 :goto_b

    :goto_4
    iget-object v8, v2, LX/0dBr;->A00:LX/0d2A;

    if-eqz v8, :cond_f

    iget-object v7, v2, LX/0dBr;->A01:LX/0gJk;

    invoke-virtual {v7, v8}, LX/0gJk;->A06(LX/0d2A;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    :goto_5
    monitor-enter v3

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_f
    :try_start_8
    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hs0;

    if-eqz v7, :cond_e

    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v8

    invoke-static {v8}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    const-string v7, "take_cached_spare"

    invoke-static {v7, v8}, LX/0gXn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_6
    :try_start_a
    iget-object v7, v1, LX/0gXn;->A04:Ljava/util/HashSet;

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v3

    iget-object v7, v1, LX/0gXn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0dBr;->A00:LX/0d2A;

    if-eqz v8, :cond_10

    iget-object v10, v8, LX/0d2A;->A02:Ljava/lang/String;

    :goto_7
    invoke-static {v9, v0, v7, v11, v12}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gJk;

    invoke-virtual {v6, v12}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, LX/0d2A;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    goto :goto_7

    :cond_11
    const/4 v6, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_8
    :try_start_c
    invoke-static {v6}, LX/0m2f;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_0
    :try_start_d
    move-exception v9

    const-string v8, "MAISA creation entrypoint lookup failed"

    const-string v6, "IGMaisaEmptyThreadPrecreator"

    invoke-static {v6, v8, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    :goto_9
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const-string v6, "offline_threading_id"

    invoke-virtual {v9, v6, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "client_request_id"

    invoke-virtual {v9, v6, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "entrypoint"

    invoke-static {v9, v6, v12}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0ove;->A00:LX/0ove;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGMaisaCreateThreadMutation"

    const-string v12, "xig_meta_ai_support_assistant_create_thread"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v7}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v8

    new-instance v7, LX/0hBh;

    invoke-direct {v7, v5, v0}, LX/0hBh;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0hBb;

    invoke-direct {v6, v5, v0}, LX/0hBb;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v5

    invoke-interface {v8, v6, v7, v9, v5}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_d

    :goto_a
    invoke-virtual {v5, v7}, LX/0qlG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :catchall_3
    move-exception v5

    monitor-exit v3

    :goto_b
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v7

    invoke-static {v7}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    const-string v6, "report_request_exception"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    const-string v5, "MaisaThreadCreationCoordinator"

    const-string v3, "MAISA thread creation request threw"

    invoke-static {v5, v3, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    :try_start_10
    move-exception v3

    invoke-static {v3}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    invoke-static {v6, v3}, LX/0gXn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    iget-object v3, v1, LX/0gXn;->A02:Ljava/util/HashMap;

    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v5, v2, LX/0dBr;->A03:LX/0qmm;

    if-nez v5, :cond_12

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/0hs1;

    invoke-direct {v5, v6}, LX/0hs1;-><init>(Ljava/lang/Integer;)V

    iput-object v5, v2, LX/0dBr;->A03:LX/0qmm;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_12
    :try_start_12
    monitor-exit v3

    :goto_d
    monitor-enter v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iput-boolean v0, v2, LX/0dBr;->A07:Z

    iget-object v0, v2, LX/0dBr;->A03:LX/0qmm;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    monitor-exit v3

    if-eqz v0, :cond_13

    invoke-static {v2, v1, v0}, LX/0gXn;->A00(LX/0dBr;LX/0gXn;LX/0qmm;)V

    :cond_13
    const/4 v2, 0x0

    goto :goto_e

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v2

    invoke-static {v2}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    :goto_e
    :try_start_15
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0hs1;

    invoke-direct {v1, v0}, LX/0hs1;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0gXn;->A01(LX/0qmm;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_f
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    if-nez v2, :cond_14

    move-object v2, v0

    goto :goto_10

    :goto_f
    if-eqz v2, :cond_0

    :cond_14
    :goto_10
    const-class v0, Ljava/lang/Throwable;

    invoke-static {v0, v2}, LX/0xNn;->A02(Ljava/lang/Class;Ljava/lang/Throwable;)V

    return-void

    :cond_15
    iget-object v2, v5, LX/0fHm;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x48023

    invoke-static {v2, v0, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v1, v1, LX/0fef;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_0

    :cond_16
    const-string v7, "resolve_existing_thread"

    if-eqz v12, :cond_17

    if-eqz v10, :cond_17

    :try_start_16
    invoke-virtual {v11, v10, v5}, LX/0gJk;->A02(LX/0d2A;Ljava/lang/String;)LX/0cY0;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/0cY0;->A00:Ljava/lang/String;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "thread_igid"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_maisa_native"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, LX/0fHy;

    invoke-direct {v1, v3, v0, v3, v4}, LX/0fHy;-><init>(LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v12, LX/0cY1;->A00:LX/0geK;

    iget-object v0, v12, LX/0cY1;->A01:LX/0cl7;

    iget-object v4, v1, LX/0fHy;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0, v4, v5}, LX/0geK;->A0A(LX/0cl7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "copy_resolved_binding"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    invoke-virtual {v6, v0, v5}, LX/0geK;->A09(LX/0cl7;Ljava/lang/String;)V

    goto :goto_11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_18
    invoke-static {v0}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/0gXn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    if-eqz v4, :cond_17

    const-string v1, "remember_resolved_thread"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :try_start_19
    invoke-virtual {v6, v5, v4}, LX/0geK;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_1a
    invoke-static {v0}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/0gXn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    invoke-static {v7, v0}, LX/0gXn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_12
    const-string v4, "resolve_hts_identity"

    if-eqz v12, :cond_18

    :try_start_1b
    iget-object v1, v12, LX/0cY1;->A00:LX/0geK;

    iget-object v0, v12, LX/0cY1;->A01:LX/0cl7;

    invoke-virtual {v1, v0, v3, v5, v3}, LX/0geK;->A0B(LX/0cl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/0gXn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_13
    invoke-virtual {v2, v5}, LX/0hrQ;->FKI(Ljava/lang/String;)V

    return-void

    :goto_14
    monitor-exit v8

    return-void

    :catchall_d
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_19
    iget-object v10, v5, LX/0fHm;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v4, LX/0A52;->A0B:Z

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v11, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1b

    if-nez v7, :cond_1b

    if-nez v1, :cond_1b

    invoke-static {v10}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v10}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "MAISA first send has no NCC"

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1}, LX/0fHm;->A00(LX/0PZJ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto :goto_15

    :cond_1b
    iget-object v7, v4, LX/05ho;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_1d

    iget-object v1, v4, LX/05ho;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1d

    const v2, 0x48023

    invoke-static {v10, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v1, v1, LX/0fef;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    iput-object v1, v4, LX/05ho;->A0G:Ljava/lang/String;

    :cond_1c
    invoke-static {v10, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v1, v1, LX/0fef;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1d

    iput-object v1, v4, LX/05ho;->A0F:Ljava/lang/String;

    :cond_1d
    iget-object v1, v4, LX/0A52;->A05:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v4, LX/05ho;->A0K:Ljava/lang/String;

    move-object/from16 v38, v1

    if-eqz v1, :cond_4f

    iget-object v7, v4, LX/0A52;->A02:LX/0ELZ;

    invoke-static {v10, v7}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    move-result-object v45

    iget-object v1, v7, LX/0ELZ;->A05:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v4, LX/05ho;->A0L:Ljava/util/List;

    if-eqz v1, :cond_20

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fRo;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v12

    const-string v2, "fbid"

    iget-object v1, v8, LX/0fRo;->A03:Ljava/lang/Long;

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "offset"

    iget v1, v8, LX/0fRo;->A01:I

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "length"

    iget v1, v8, LX/0fRo;->A00:I

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "type"

    iget v1, v8, LX/0fRo;->A02:I

    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v8, LX/0fRo;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v8, "user_or_thread_fbid"

    invoke-virtual {v12, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1e
    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_16

    :cond_1f
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    goto :goto_17

    :cond_20
    move-object/from16 v37, v3

    :goto_17
    iget-object v2, v4, LX/05ho;->A0M:Ljava/util/List;

    if-eqz v2, :cond_29

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    :goto_18
    iget-object v2, v4, LX/05ho;->A02:LX/03YZ;

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/03YZ;->A0T:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v2, LX/03YZ;->A0R:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/03YZ;->A0F:LX/03Yl;

    iget-object v1, v1, LX/03Yl;->A00:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/03YZ;->A0Q:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/03YZ;->A0Z:Ljava/lang/String;

    move-object/from16 v31, v1

    :goto_19
    iget-object v8, v4, LX/05ho;->A0I:Ljava/lang/String;

    iget-object v13, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v13, :cond_21

    iget-object v13, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_21
    iget-object v2, v5, LX/0fHm;->A01:LX/07SH;

    const-string v12, ""

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v2, LX/07SH;->A05:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v1, v2, LX/07SH;->A07:Z

    if-eqz v1, :cond_22

    iget-object v2, v2, LX/07SH;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "&REFAPI="

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_22
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_26

    if-nez v8, :cond_27

    const/4 v12, 0x0

    :goto_1a
    iget-object v8, v5, LX/0fHm;->A01:LX/07SH;

    iget-object v2, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, LX/07SH;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    if-nez v12, :cond_25

    const/4 v13, 0x0

    :cond_23
    :goto_1b
    iget-object v1, v5, LX/0fHm;->A01:LX/07SH;

    invoke-virtual {v1}, LX/07SH;->A02()V

    iget-object v1, v4, LX/05ho;->A01:LX/0JkN;

    if-eqz v1, :cond_2a

    goto :goto_1c

    :cond_24
    if-eqz v12, :cond_23

    :cond_25
    invoke-static {v13, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1b

    :cond_26
    if-nez v8, :cond_27

    invoke-static {v12}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    goto :goto_1a

    :cond_27
    invoke-static {v8, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    goto :goto_1a

    :cond_28
    move-object/from16 v35, v3

    move-object/from16 v34, v3

    move-object/from16 v33, v3

    move-object/from16 v32, v3

    move-object/from16 v31, v3

    goto :goto_19

    :cond_29
    move-object/from16 v36, v3

    goto/16 :goto_18

    :goto_1c
    :try_start_1c
    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v12}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v8

    invoke-virtual {v8}, LX/06s2;->A0r()V

    const-string v2, "style"

    iget v1, v1, LX/0JkN;->A00:I

    invoke-virtual {v8, v2, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-static {v8, v12}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1d
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    move-object/from16 v30, v3

    :goto_1d
    iget-object v8, v4, LX/05ho;->A04:LX/0AXc;

    if-eqz v8, :cond_2b

    :try_start_1d
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-static {v1, v8}, LX/0Z0V;->A00(LX/06s2;LX/0AXc;)V

    invoke-static {v1, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1e
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    move-object/from16 v29, v3

    :goto_1e
    iget-object v2, v4, LX/05ho;->A06:LX/0eqK;

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/0eqK;->A01:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v2, LX/0eqK;->A00:Ljava/lang/String;

    move-object/from16 v47, v1

    :goto_1f
    iget-object v1, v4, LX/05ho;->A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    if-eqz v1, :cond_2d

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, v1, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/direct/model/mentions/MentionedEntity;

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    const-string v2, "fbid"

    iget-object v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A03:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "offset"

    iget v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A01:I

    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "length"

    iget v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A00:I

    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v1, 0xb2a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A02:I

    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "igid"

    iget-object v1, v14, Lcom/instagram/direct/model/mentions/MentionedEntity;->A04:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_20

    :cond_2c
    move-object/from16 v48, v3

    move-object/from16 v47, v3

    goto :goto_1f

    :cond_2d
    move-object/from16 v28, v3

    goto :goto_21

    :cond_2e
    invoke-static {v12}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v4, LX/05ho;->A08:Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v4, LX/0A52;->A02:LX/0ELZ;

    iget-boolean v0, v0, LX/0ELZ;->A0A:Z

    if-eqz v0, :cond_30

    :cond_2f
    const/16 v16, 0x1

    :cond_30
    iget-object v0, v4, LX/05ho;->A09:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/05ho;->A0A:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/05ho;->A07:LX/05iG;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/05iG;->A3N:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v25

    :goto_22
    iget-object v0, v4, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v0, LX/0ELZ;->A01:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v12, v4, LX/05ho;->A03:LX/0fLp;

    iget-object v0, v4, LX/05ho;->A0B:Ljava/lang/Integer;

    move-object/from16 v23, v0

    if-eqz v12, :cond_32

    goto :goto_23

    :cond_31
    move-object/from16 v25, v3

    goto :goto_22

    :goto_23
    :try_start_1e
    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v8}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v1, "prompt_type"

    iget-object v0, v12, LX/0fLp;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_id"

    iget-object v0, v12, LX/0fLp;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    goto :goto_24
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_3

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_32
    move-object/from16 v22, v3

    :goto_24
    iget-object v12, v4, LX/05ho;->A00:LX/07Kt;

    iget-object v0, v4, LX/05ho;->A0C:Ljava/lang/Long;

    move-object/from16 v21, v0

    move-object/from16 v0, v24

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v0, 0x1d3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ic8;

    invoke-direct {v1, v10, v11, v0}, LX/0ic8;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    new-instance v8, LX/0SM5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0SM5;->A00:LX/0PZJ;

    iput-object v1, v8, LX/0SM5;->A01:LX/0umz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    iget-object v1, v4, LX/05ho;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_33

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_33

    if-nez v6, :cond_33

    new-instance v0, LX/0ic7;

    invoke-direct {v0, v8, v5, v1}, LX/0ic7;-><init>(LX/0umz;LX/0fHm;Ljava/lang/String;)V

    move-object v8, v0

    :cond_33
    iget-object v0, v4, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v10, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogHTTPPublish()V

    :cond_34
    if-eqz v6, :cond_35

    iget-object v0, v4, LX/05ho;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_35

    iget-object v1, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    new-instance v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v11, v6, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_35
    iget-object v0, v7, LX/0ELZ;->A00:LX/0NIq;

    move-object/from16 v40, v0

    iget-object v0, v7, LX/0ELZ;->A02:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v7, v4, LX/05ho;->A0G:Ljava/lang/String;

    iget-object v6, v4, LX/05ho;->A0F:Ljava/lang/String;

    iget-object v5, v4, LX/05ho;->A0E:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const-string v19, "text"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    invoke-virtual {v1, v0, v0, v10}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v15}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    const-string v0, "direct_v2/threads/broadcast/"

    invoke-static {v0, v1}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820b6e00091759L

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/32 v17, 0xea60

    cmp-long v16, v0, v17

    if-lez v16, :cond_36

    const-wide/32 v0, 0xea60

    :cond_36
    iput-wide v0, v4, LX/06x3;->A02:J

    filled-new-array {v11}, [Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object/from16 v39, v4

    move-object/from16 v42, v41

    move/from16 v46, v9

    invoke-static/range {v39 .. v46}, LX/0SWq;->A03(LX/03nF;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v4, v1, v0}, LX/0gh6;->A0E(LX/03nF;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v36, :cond_37

    const-string v1, "mentioned_user_ids"

    move-object/from16 v0, v36

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    if-eqz v35, :cond_38

    const-string v1, "replied_to_item_id"

    move-object/from16 v0, v35

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    if-eqz v34, :cond_39

    const-string v1, "replied_to_client_context"

    move-object/from16 v0, v34

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    if-eqz v32, :cond_3a

    const/16 v0, 0x681

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eqz v33, :cond_3b

    const-string v1, "replied_to_target_type"

    move-object/from16 v0, v33

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    if-eqz v31, :cond_3c

    const-string v1, "replied_to_user_id"

    move-object/from16 v0, v31

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    if-eqz v13, :cond_3d

    const-string v0, "postback_payload"

    invoke-virtual {v4, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-eqz v30, :cond_3e

    const-string v1, "power_up_data"

    move-object/from16 v0, v30

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-eqz v29, :cond_3f

    const-string v1, "expressive_text_data"

    move-object/from16 v0, v29

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    if-eqz v28, :cond_40

    const-string v1, "mentioned_entities"

    move-object/from16 v0, v28

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    if-eqz v27, :cond_41

    const-string v1, "is_suggested_reply"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06x3;->A0M(Ljava/lang/String;Z)V

    :cond_41
    if-eqz v26, :cond_42

    const-string v1, "is_x_transport_forward"

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_42
    if-eqz v37, :cond_43

    const-string v1, "commands"

    move-object/from16 v0, v37

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "send_silently"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz v25, :cond_44

    const/16 v0, 0x944

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v24, :cond_45

    const-string v1, "should_xpost"

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_45
    if-eqz v22, :cond_46

    const-string v1, "prompt_data"

    move-object/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v7, :cond_47

    const-string v0, "associated_multimodal_item_id"

    invoke-virtual {v4, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v6, :cond_48

    const-string v0, "associated_multimodal_client_context"

    invoke-virtual {v4, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    if-eqz v5, :cond_49

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v23, :cond_4a

    const-string v1, "is_written_with_ai"

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_4a
    if-eqz v12, :cond_4b

    const-string v1, "thread_label"

    iget v0, v12, LX/07Kt;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_4b
    if-eqz v21, :cond_4c

    const/16 v0, 0xaa2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_4c
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v5

    invoke-static {v10, v8}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    move-result-object v4

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-lez v0, :cond_4d

    const-wide/32 v1, 0xea60

    :cond_4d
    invoke-static {v4, v5, v1, v2}, LX/0fh4;->A00(LX/07B9;LX/02IZ;J)V

    move-object/from16 v0, v49

    invoke-static {v0, v15}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    return-void

    :cond_4e
    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    move-result-object v8

    goto/16 :goto_25

    :cond_4f
    const-string v0, "text"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
