.class public final Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:Ljava/util/ArrayList;

.field public final A05:LX/0Ffy;

.field public final A06:LX/0IbJ;

.field public final A07:LX/0IBB;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ffy;LX/0IbJ;LX/0IBB;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:LX/0IbJ;

    iput-object p3, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:LX/0IBB;

    iput-object p1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/0Ffy;

    iput-object p4, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0Gt1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0IBB;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p3

    move-object/from16 v4, p4

    move/from16 v9, p5

    instance-of v0, v4, LX/0GBz;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0GBz;

    iget v2, v6, LX/0GBz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0GBz;->A00:I

    :goto_0
    iget-object v10, v6, LX/0GBz;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0GBz;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v8, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0GBz;

    invoke-direct {v6, v3, v4}, LX/0GBz;-><init>(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v4, v6, LX/0GBz;->A01:J

    iget-object v7, v6, LX/0GBz;->A02:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2
    iget-boolean v9, v6, LX/0GBz;->A04:Z

    goto/16 :goto_4

    :cond_3
    instance-of v0, v10, LX/01to;

    if-nez v0, :cond_1a

    :try_start_0
    iget-object v0, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/0Ffy;

    iget-object v4, v0, LX/0Ffy;->A04:LX/0Gyt;

    iget-object v7, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:LX/0IbJ;

    const/4 v5, 0x0

    iput-object v5, v6, LX/0GBz;->A02:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0GBz;->A04:Z

    iput v1, v6, LX/0GBz;->A00:I

    check-cast v14, Lcom/instagram/common/session/UserSession;

    const-string v10, "Unknown surface id"

    const-string v0, "igsdk_starts_execution"

    new-instance v1, LX/03M5;

    invoke-direct {v1, v7, v0}, LX/03M5;-><init>(LX/0IbJ;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Gyt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v7, LX/0IbJ;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-nez v12, :cond_4

    new-instance v1, LX/03M6;

    invoke-direct {v1, v7, v10}, LX/03M6;-><init>(LX/0IbJ;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Gyt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    new-instance v12, LX/01to;

    invoke-direct {v12, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    instance-of v13, v12, LX/01to;

    if-eqz v13, :cond_6

    move-object v0, v12

    check-cast v0, LX/01to;

    iget-object v11, v0, LX/01to;->A00:Ljava/lang/Throwable;

    if-eqz v11, :cond_5

    iget-object v10, v7, LX/0IbJ;->A01:Ljava/lang/String;

    const-string v1, "Invalid surface id "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/03M6;

    invoke-direct {v1, v7, v15}, LX/03M6;-><init>(LX/0IbJ;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Gyt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "IGOnDemandFetcher"

    invoke-static {v0, v15, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v1, "IGOnDemandFetcher:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v10, v0, v11}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    xor-int/lit8 v0, v13, 0x1

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    check-cast v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v10, v4, LX/0Gyt;->A02:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "using_slot_fetching"

    new-instance v1, LX/03M5;

    invoke-direct {v1, v7, v0}, LX/03M5;-><init>(LX/0IbJ;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Gyt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02Ac;->A00:LX/02Ac;

    iget-object v1, v7, LX/0IbJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v0, v12, v1}, LX/02Ac;->A08(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v15

    if-eqz v15, :cond_12

    iget-object v0, v4, LX/0Gyt;->A01:LX/0HPk;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0Gdy;

    invoke-direct {v13, v14, v15}, LX/0Gdy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)V

    iget-object v11, v0, LX/0HPk;->A01:Ljava/util/Map;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v0, v0, LX/0HPk;->A00:Landroid/content/Context;

    new-instance v4, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    invoke-direct {v4, v0, v14, v15}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)V

    invoke-interface {v11, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v4, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v11, LX/02Li;

    invoke-direct {v11, v0}, LX/02Li;-><init>(LX/0NAF;)V

    new-instance v13, LX/0GON;

    invoke-direct {v13, v11}, LX/0GON;-><init>(LX/0NAF;)V

    move-object/from16 p3, p2

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x5

    move-object/from16 p4, p0

    move-object/from16 v0, p4

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0IBB;->A03:Ljava/lang/String;

    new-instance v15, LX/0Fgz;

    invoke-direct {v15, v12, v1, v0}, LX/0Fgz;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A05:Ljava/util/Map;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v1

    const-string v1, "before_sync_block"

    new-instance v0, LX/03M5;

    invoke-direct {v0, v7, v1}, LX/03M5;-><init>(LX/0IbJ;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v1, "inside_sync_block"

    new-instance v0, LX/03M5;

    invoke-direct {v0, v7, v1}, LX/03M5;-><init>(LX/0IbJ;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v4, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A03:LX/0Fyx;

    iget-object v13, v15, LX/0Fgz;->A00:Ljava/lang/String;

    if-nez v13, :cond_9

    const-string v13, "empty_trigger_context"

    :cond_9
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v14, v12, :cond_a

    iget-object v1, v4, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A06:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 p2, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 p2, 0x0

    :cond_b
    const/4 v13, 0x0

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v14, v15, :cond_e

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v14, v1, :cond_d

    if-eqz p5, :cond_c

    const-wide/16 p0, 0x2710

    goto :goto_1

    :cond_c
    const-wide/32 p0, 0x6ddd00

    :goto_1
    iget-wide v0, v0, LX/0Fyx;->A00:J

    add-long v0, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    cmp-long v14, p0, v0

    if-gtz v14, :cond_d

    if-eqz p2, :cond_e

    :cond_d
    const/4 v13, 0x1

    iput-object v15, v4, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    :try_start_6
    monitor-exit v4

    const-string v1, "after_sync_block"

    new-instance v0, LX/03M5;

    invoke-direct {v0, v7, v1}, LX/03M5;-><init>(LX/0IbJ;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "should_fetch_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03M5;

    invoke-direct {v0, v7, v1}, LX/03M5;-><init>(LX/0IbJ;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_f

    goto :goto_2

    :cond_f
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v4, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_10

    invoke-static {v7, v4, v10}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A03(LX/0IbJ;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;Lkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_10
    :try_start_8
    monitor-exit v4

    goto :goto_3

    :goto_2
    move-object/from16 v0, p4

    iget-object v13, v0, LX/0Gt1;->A00:LX/1aA8;

    new-instance v12, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;

    move-object/from16 p1, p3

    move-object/from16 p2, v5

    move-object/from16 p3, v10

    move/from16 p4, v9

    move-object v14, v12

    move-object v15, v7

    move-object/from16 p0, v4

    invoke-direct/range {v14 .. v20}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher$fetchPromotionsAsync$2;-><init>(LX/0IbJ;Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0IBB;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v12, v13, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_3
    invoke-virtual {v11}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_11

    return-object v2

    :goto_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v10

    check-cast v7, LX/0Hup;

    goto :goto_7

    :catchall_1
    move-exception v5

    monitor-exit v4

    goto :goto_6

    :catchall_2
    move-exception v5

    monitor-exit v1

    goto :goto_6

    :cond_12
    const-string v0, "Required value was null."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/0orR;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    :goto_6
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v7, LX/01to;

    invoke-direct {v7, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v7

    instance-of v10, v7, LX/01to;

    if-eqz v10, :cond_15

    check-cast v0, LX/01to;

    iget-object v5, v0, LX/01to;->A00:Ljava/lang/Throwable;

    if-eqz v5, :cond_13

    iget-object v4, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:LX/0IbJ;

    const-string v1, "Error fetching promotions for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "OnDemandSurfaceTriggerCache"

    invoke-static {v1, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/0Ffy;

    iget-object v0, v0, LX/0Ffy;->A00:LX/01kq;

    invoke-interface {v0, v1, v4, v5}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    xor-int/lit8 v0, v10, 0x1

    if-nez v0, :cond_15

    iget-wide v4, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    :cond_14
    :goto_8
    monitor-enter v3

    goto :goto_c

    :cond_15
    iget-object v1, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/0Ffy;

    iget-object v0, v1, LX/0Ffy;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v4

    move-object v12, v7

    check-cast v12, LX/0Hup;

    :try_start_9
    iget-object v11, v1, LX/0Ffy;->A02:LX/0SaF;

    iget-object v10, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:LX/0IbJ;

    new-instance v0, LX/0HgO;

    invoke-direct {v0, v12, v4, v5}, LX/0HgO;-><init>(LX/0Hup;J)V

    iput-object v7, v6, LX/0GBz;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/0GBz;->A03:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0GBz;->A04:Z

    iput-wide v4, v6, LX/0GBz;->A01:J

    iput v8, v6, LX/0GBz;->A00:I

    invoke-interface {v11, v0, v1, v10, v6}, LX/0SaF;->H8I(LX/0HgO;LX/0IbJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_9
    :try_start_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_4
    move-exception v1

    goto :goto_a

    :catchall_5
    move-exception v1

    :goto_a
    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v0, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/0Ffy;

    iget-object v2, v0, LX/0Ffy;->A00:LX/01kq;

    const-string v1, "OnDemandSurfaceTriggerCache"

    const-string v0, "Error serializing fetched promotions"

    invoke-interface {v2, v1, v0, v6}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_c
    :try_start_b
    iput-wide v4, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_17

    const/4 v7, 0x0

    :cond_17
    check-cast v7, LX/0Hup;

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/0Hup;->A00:LX/0GFn;

    iget-object v0, v0, LX/0GFn;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    iput-object v0, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/02qy;

    iget-object v0, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_d

    :cond_19
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    monitor-exit v3

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_f
    return-object v2

    :cond_1a
    check-cast v10, LX/01to;

    iget-object v0, v10, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A01(LX/0Gt1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0IBB;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    move-object v9, p2

    move-object p0, p3

    move-object v4, p4

    move p3, p5

    instance-of v0, p4, LX/0Hdq;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0Hdq;

    iget v2, v3, LX/0Hdq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Hdq;->A00:I

    :goto_0
    iget-object v4, v3, LX/0Hdq;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Hdq;->A00:I

    const/4 p2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, p2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Hdq;

    invoke-direct {v3, p1, p4}, LX/0Hdq;-><init>(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean p3, v3, LX/0Hdq;->A04:Z

    iget-object v9, v3, LX/0Hdq;->A03:Ljava/lang/Object;

    check-cast v9, LX/0IBB;

    iget-object v7, v3, LX/0Hdq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Gt1;

    iget-object p0, v3, LX/0Hdq;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/0Ffy;

    iget-object v0, v1, LX/0Ffy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    iget-object v2, v1, LX/0Ffy;->A02:LX/0SaF;

    iget-object v1, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:LX/0IbJ;

    iput-object p0, v3, LX/0Hdq;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0Hdq;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0Hdq;->A03:Ljava/lang/Object;

    iput-boolean p5, v3, LX/0Hdq;->A04:Z

    iput p2, v3, LX/0Hdq;->A00:I

    invoke-interface {v2, v0, v1, v3}, LX/0SaF;->AhO(LX/0IbJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0HgO;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v6, v4, LX/01to;

    if-eqz v6, :cond_5

    move-object v0, v4

    check-cast v0, LX/01to;

    iget-object v0, v0, LX/01to;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/0Ffy;

    iget-object v5, v0, LX/0Ffy;->A00:LX/01kq;

    const-string v3, "OnDemandSurfaceTriggerCache"

    iget-object v2, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A08:Ljava/lang/String;

    const-string v1, "Error deserializing for stash key "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_6

    :cond_5
    check-cast v4, LX/0HgO;

    iget-wide v0, v4, LX/0HgO;->A00:J

    iput-wide v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    iget-object v0, v4, LX/0HgO;->A01:LX/0Hup;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Hup;->A00:LX/0GFn;

    iget-object v0, v0, LX/0GFn;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    iput-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_6
    monitor-enter v8

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02:Ljava/lang/Integer;

    invoke-static {p1, p3}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A02(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean p2, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A03:Z

    iget-object v2, v7, LX/0Gt1;->A00:LX/1aA8;

    const/4 p1, 0x0

    new-instance v6, LX/0Ixw;

    invoke-direct/range {v6 .. v13}, LX/0Ixw;-><init>(LX/0Gt1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0IBB;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v6, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_6

    :cond_8
    iget-object v3, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/02qy;

    iget-object v0, p1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    monitor-exit v8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A02(Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;Z)Z
    .locals 10

    const/4 v9, 0x1

    if-nez p1, :cond_0

    iget-wide v1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A05:LX/0Ffy;

    iget-object v0, v0, LX/0Ffy;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00:J

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A06:LX/0IbJ;

    iget-object v2, v0, LX/0IbJ;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A07:LX/0IBB;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x1b7740

    :goto_0
    add-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    return v9

    :cond_1
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0IBB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82101e00001cf5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0x6ddd00

    goto :goto_0
.end method
