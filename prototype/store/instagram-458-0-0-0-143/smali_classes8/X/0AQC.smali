.class public final LX/0AQC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/09S5;

.field public final synthetic A02:LX/0AQB;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/09S5;LX/0AQB;Lcom/instagram/common/session/UserSession;J)V
    .locals 1

    iput-object p1, p0, LX/0AQC;->A01:LX/09S5;

    iput-object p3, p0, LX/0AQC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AQC;->A02:LX/0AQB;

    iput-wide p4, p0, LX/0AQC;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0AQC;->A01:LX/09S5;

    iget-object v0, v3, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, LX/09S5;->A0B(Z)V

    iget-object v5, v4, LX/0AQC;->A03:Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6382aad2

    const-string v0, "BanyanCache::loadFromSharedPreferences"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v1, "BanyanCache.readSharedPrefs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x360cff9f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/09S5;->A06:LX/0Nbz;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3958d218

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    invoke-static {v5}, LX/09S5;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v3, LX/09S5;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/09S5;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v0}, LX/058Y;->A00(Lcom/instagram/common/session/UserSession;Z)LX/058Y;

    move-result-object v2

    const-string v1, "BanyanCache.deserializeEntries"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e13bc1e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_3
    :try_start_3
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    move-object/from16 v11, v16

    const/4 v10, 0x0

    :cond_4
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v7, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "user:"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05ma;->A05:LX/05mc;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/06D8;->A00(LX/05ma;)LX/02gl;

    move-result-object v7

    iget-object v1, v3, LX/09S5;->A0B:Ljava/util/Map;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string v0, "thread:"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/058h;->A00:LX/058h;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/059D;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/059D;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    const-string v0, "ranking_store:"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/03L2;->A00:LX/03L2;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03L3;

    if-eqz v7, :cond_4

    iget-object v1, v3, LX/09S5;->A08:Ljava/util/Map;

    iget-object v0, v7, LX/03L3;->A03:Ljava/lang/String;

    goto :goto_1

    :goto_2
    if-nez v11, :cond_7

    iget-object v9, v3, LX/09S5;->A02:LX/0tym;

    const-wide v0, 0x810ae7001e3dedL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v7, LX/059D;->A0G:Ljava/util/Map;

    :cond_8
    iget-object v1, v3, LX/09S5;->A09:Ljava/util/Map;

    iget-object v0, v7, LX/059D;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7}, LX/09S5;->A05(LX/09S5;LX/059D;)V

    goto/16 :goto_0

    :cond_9
    const-string v14, "tstf_bundle"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v7, 0x8e4893b

    const-string v0, "BanyanCache::restoreTstfBundle"

    invoke-static {v0, v7}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :try_start_4
    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v12, :cond_b

    sget-object v9, LX/0HfE;->A00:LX/0HfE;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0HfE;->A05(Landroid/content/Context;)LX/0M9Y;

    move-result-object v13

    goto :goto_3

    :cond_b
    move-object v13, v0

    :goto_3
    const/4 v10, 0x3

    if-eqz v12, :cond_c

    sget-object v9, LX/0HfE;->A00:LX/0HfE;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v9, v7, v0}, LX/0HfE;->A04(Landroid/content/Context;Z)LX/0M8N;

    move-result-object v0

    :cond_c
    const v9, 0x8b03241

    if-eqz v12, :cond_d

    invoke-interface {v12, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v12, v0, v13, v9, v8}, LX/0HfE;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0M8N;LX/0M9Y;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :try_start_5
    invoke-static {v3, v1}, LX/09S5;->A01(LX/09S5;Ljava/lang/String;)LX/05NP;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v13, v7, LX/05NP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_f

    const-string v15, "BanyanCache.deleteTstfBundle"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1c5e5f1

    invoke-static {v15, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_e
    :try_start_7
    invoke-interface/range {v18 .. v18}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4d4ec8c5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    if-eqz v12, :cond_10

    const-string v14, "outcome"

    invoke-static {v13}, LX/05NS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v9, v14, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1328

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {v12, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_10
    iget-object v0, v7, LX/05NP;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v12, :cond_13

    const-string v7, "bundle_age_ms"

    invoke-interface {v12, v9, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :goto_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_12

    goto :goto_5

    :cond_11
    if-eqz v12, :cond_13

    goto :goto_4

    :goto_5
    const/4 v10, 0x2

    :cond_12
    invoke-interface {v12, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_13
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x48f0b204

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    const/4 v10, 0x1

    goto/16 :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xa353dee

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v1

    if-eqz v12, :cond_15

    :try_start_b
    invoke-interface {v12, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_15
    :goto_6
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x41ce336c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_17
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x35d3f8f1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    if-nez v10, :cond_19

    invoke-static {v5}, LX/04Z6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v8

    const v7, 0x8b03241

    if-eqz v8, :cond_19

    invoke-interface {v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "outcome"

    const-string v0, "NOT_SAVED"

    invoke-interface {v8, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v8, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_19
    const-string v1, "BanyanCache.updateCachedUsers"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x15b3e13e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_1a
    :try_start_e
    invoke-static {v3, v6}, LX/09S5;->A07(LX/09S5;Ljava/util/Map;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x44480475

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    invoke-virtual {v2, v5}, LX/058Y;->A01(Lcom/instagram/common/session/UserSession;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x44a2c324

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    iget-object v1, v3, LX/09S5;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/0AQC;->A02:LX/0AQB;

    if-eqz v2, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v4, LX/0AQC;->A00:J

    sub-long/2addr v11, v0

    :try_start_10
    iget-object v1, v3, LX/09S5;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/09S5;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    iget-object v0, v3, LX/09S5;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v3}, LX/09S5;->A02(LX/09S5;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v3, LX/0VK8;

    invoke-direct/range {v3 .. v12}, LX/0VK8;-><init>(Ljava/util/List;Ljava/util/List;IIIJJ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AQB;->A03(Ljava/util/List;)V

    goto :goto_7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error submitting debug event"

    const-string v0, "BanyanCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1c6005eb

    goto :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x53fe3a30

    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_4
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x17a1374c

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x5a0c0222

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    throw v1
.end method
