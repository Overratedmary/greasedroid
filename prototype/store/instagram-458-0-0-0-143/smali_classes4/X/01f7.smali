.class public final LX/01f7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0Ef1;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v2, LX/01Qv;->A00:LX/01Qv;

    sget-object v1, LX/05ma;->A05:LX/05mc;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/01f7;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p2

    invoke-virtual {v1, v0, v5}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHk;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0HHk;->A0p:LX/007O;

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0HHk;->A13:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0HHk;->A14:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v0, v7, LX/01f7;->A01:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->Dbq()LX/007O;

    move-result-object v8

    invoke-virtual {v0}, LX/05rF;->EWB()Z

    move-result v6

    const/4 v12, 0x1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v2, LX/0HHk;->A0t:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v9, v7, LX/01f7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_0
    move-object v1, v14

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :goto_2
    if-eqz v12, :cond_3

    if-nez v6, :cond_2

    invoke-static {v8}, LX/0KeD;->A00(LX/007O;)LX/0KeD;

    move-result-object v0

    iget-boolean v1, v0, LX/0KeD;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    if-nez v0, :cond_5

    iget-object v0, v7, LX/01f7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00xD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/007O;->A07:LX/007O;

    invoke-static {v0}, LX/0KeD;->A00(LX/007O;)LX/0KeD;

    move-result-object v11

    goto :goto_4

    :cond_5
    sget-object v11, LX/0KeD;->A02:LX/0KeD;

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v11, LX/0KeD;

    invoke-direct {v11, v8, v0}, LX/0KeD;-><init>(LX/007O;Z)V

    :goto_4
    sget-object v0, LX/0KeD;->A02:LX/0KeD;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8115ea001c78faL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v11, LX/0KeD;->A00:LX/007O;

    iput-object v10, v2, LX/0HHk;->A0p:LX/007O;

    iget-boolean v0, v11, LX/0KeD;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0HHk;->A13:Ljava/lang/Boolean;

    sget-object v1, LX/007O;->A08:LX/007O;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0HHk;->A14:Ljava/lang/Boolean;

    :cond_8
    invoke-static {v9}, LX/0jCr;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCr;

    move-result-object v13

    if-eqz v12, :cond_9

    move-object v14, v8

    :cond_9
    iget-object v15, v2, LX/0HHk;->A0p:LX/007O;

    if-nez v15, :cond_a

    sget-object v15, LX/007O;->A05:LX/007O;

    :cond_a
    if-eqz v12, :cond_b

    const/4 v0, 0x1

    const/16 v22, 0x1

    if-eq v6, v0, :cond_c

    :cond_b
    const/16 v22, 0x0

    :cond_c
    iget-object v0, v2, LX/0HHk;->A13:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_5
    const/16 v16, 0x0

    const-string v18, "realtime_upsert"

    const-string v19, "rest"

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-virtual/range {v13 .. v23}, LX/0jCr;->A01(LX/007O;LX/007O;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_d
    iget-object v1, v7, LX/01f7;->A01:LX/004Q;

    invoke-static {v2}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move/from16 v6, p3

    invoke-virtual {v1, v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0j(LX/0BQQ;Z)V

    iget-object v0, v2, LX/0HHk;->A13:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_e
    const/16 v23, 0x0

    goto :goto_5

    :goto_6
    if-nez v0, :cond_19

    :cond_f
    const-string v6, "DirectThreadMetadataUpserter"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v8, v7, LX/01f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81126d005367c3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v9

    if-eqz v9, :cond_19

    const/4 v7, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0386;

    invoke-direct {v1, v9, v3, v7, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/0hzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0hzX;

    move-result-object v1

    iget-boolean v0, v1, LX/0hzX;->A05:Z

    if-eqz v0, :cond_17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v9, v1, LX/0hzX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_11

    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    :cond_11
    const/4 v10, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "pending"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_12

    move-object v10, v1

    :cond_12
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v5, "present"

    :goto_8
    iget-object v0, v2, LX/0HHk;->A14:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_13
    iget v2, v2, LX/0HHk;->A02:I

    const-string v0, "pending_key="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",spam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",folder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x49

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_15
    if-nez v10, :cond_16

    const-string/jumbo v5, "unknown"

    goto :goto_8

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    :cond_17
    :goto_9
    :try_start_5
    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_18

    const-string v1, "deleteThreadFromMDCore: MDCoreService not initialized"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    iget-object v0, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A02:LX/0InO;

    if-eqz v0, :cond_19

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__typename"

    const-string v0, "IGClientDeltaDeleteThread"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "uq_seq_id"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "thread_igid"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "mi_realtime_messaging_payloads"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    iget-object v1, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    const/16 v0, 0xec

    iget-object v1, v1, LX/07Tq;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v4, :cond_19

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "didReceive client based delta"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v2, LX/0HrX;

    invoke-direct {v2, v4, v5, v7, v0}, LX/0HrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0HHY;

    invoke-direct {v0, v5, v4, v7, v1}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v2

    const-string v1, "maybeDeleteFromMDCore failed for thread "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_a
    new-instance v1, LX/0Hgs;

    invoke-direct {v1, v3}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0EhG;

    invoke-direct {v0, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v0

    :cond_1a
    const-string v1, "Missing DirectThreadMetadataResult"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Invalid DirectThreadMetadataResult format"

    const-string v1, "invalid_thread_metadata_format"

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v1, v2}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
