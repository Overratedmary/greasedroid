.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0qp7;

.field public A02:LX/0qrP;

.field public A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A04:LX/07TE;

.field public A05:LX/0qnD;


# direct methods
.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;I)LX/0rcE;
    .locals 6

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A05:LX/0qnD;

    const/16 v0, 0x7d

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const/4 v5, 0x0

    new-instance v0, LX/00fD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v1, p3}, LX/0TXX;->A01(LX/0FAJ;LX/0qnD;Lkotlin/jvm/functions/Function0;I)LX/0SZH;

    move-result-object v4

    iget v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00:I

    invoke-virtual {v4, v3}, LX/0SZH;->A06(I)V

    invoke-virtual {v4, p1, v5}, LX/0SZH;->F42(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "thread"

    iget-object v1, v4, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "snapshot_type"

    invoke-virtual {v4, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0SZH;->F43(I)V

    if-eqz p2, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {v4, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "network_fetch"

    invoke-static {v4, v5, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A01(LX/0ihC;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0e6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0iLJ;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p4

    if-nez p0, :cond_1

    const-string v0, "Failed to load thread from server: data is null."

    new-instance v4, LX/0dpi;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0qrP;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load thread from server: "

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v13, LX/0ipu;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    invoke-direct/range {v13 .. v23}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0iLJ;

    invoke-direct {v1, v13, v14, v0}, LX/0iLJ;-><init>(LX/0ipu;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_1
    iget-object v8, v9, LX/0ihC;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/0ihC;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0ihC;->A05:Ljava/lang/Object;

    if-nez v3, :cond_2

    const-string v0, "Failed to deserialize thread model from network data."

    new-instance v4, LX/0dpX;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0qrP;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to deserialize thread model: "

    goto :goto_0

    :cond_2
    iget-object v5, v9, LX/0ihC;->A03:LX/0ipu;

    iget-object v0, v9, LX/0ihC;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fTL;

    iget-object v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/0qp7;

    iget-object v0, v11, LX/0fTL;->A05:[B

    invoke-interface {v1, v0}, LX/0qp7;->AhP([B)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v11, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0fTL;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v13

    :cond_4
    invoke-static {v11, v2, v1, v8, v0}, LX/0jDF;->A00(LX/0fTL;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jDF;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v9, LX/0ihC;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fTL;

    iget-object v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/0qp7;

    iget-object v0, v11, LX/0fTL;->A05:[B

    invoke-interface {v1, v0}, LX/0qp7;->AhP([B)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v11, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0fTL;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v13

    :cond_7
    invoke-static {v11, v2, v1, v8, v0}, LX/0jDF;->A00(LX/0fTL;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jDF;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v10}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    iget-object v0, v0, LX/0jDF;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    xor-int/lit8 v10, v11, 0x1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v10, :cond_c

    :cond_b
    const/16 p2, 0x2

    new-instance v15, LX/0qfx;

    move-object/from16 p1, v4

    move-object/from16 v21, v5

    move-object/from16 p0, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v24}, LX/0qfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15}, LX/0qfx;->invoke()Ljava/lang/Object;

    :cond_c
    if-eqz v11, :cond_e

    if-nez p5, :cond_e

    const-string v0, "No messages found in network response."

    new-instance v4, LX/0dps;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0qrP;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No messages found in network response: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_d

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0iLJ;

    invoke-direct {v1, v5, v14, v0}, LX/0iLJ;-><init>(LX/0ipu;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_e
    move-object/from16 v0, p3

    if-eqz p3, :cond_f

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v1, LX/0iLJ;

    invoke-direct {v1, v5, v3, v2}, LX/0iLJ;-><init>(LX/0ipu;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1
.end method

.method public static final A02(LX/0rcE;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v4, v5, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0UXX;->A00:I

    const/16 v0, 0x7c3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v5, LX/0UXX;

    invoke-direct {v5, p1, p2, v3}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v5, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v5, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0UXX;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v1

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/16 v0, 0xe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A03(LX/0e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p4

    move-object/from16 v12, p6

    move-object/from16 v4, p1

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x2

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0owD;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0owD;

    iget v0, v7, LX/0owD;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v7, LX/0owD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0owD;->A01:I

    :goto_0
    iget-object v5, v7, LX/0owD;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0owD;->A01:I

    const/16 v16, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0owD;

    invoke-direct {v7, v11, v5, v8}, LX/0owD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0qrP;

    const-string v1, "MDCoreLoadThreadFromNetworkUtil"

    const-string v0, "Loading thread by thread ID from server."

    invoke-interface {v5, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v6

    const-string v1, "load_thread_by_id"

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0, v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;I)LX/0rcE;

    move-result-object v13

    move-object/from16 v5, p3

    if-nez p4, :cond_3

    if-nez p3, :cond_5

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    move-object v15, v13

    check-cast v15, LX/0SZH;

    iget-object v1, v15, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "entry_point"

    invoke-virtual {v15, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    const-string v0, "app_entry_point"

    invoke-virtual {v15, v1, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    new-instance v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;

    move/from16 v24, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move/from16 v23, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v24}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;IZ)V

    iput-object v4, v7, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/0owD;->A07:Ljava/lang/Object;

    iput-object v13, v7, LX/0owD;->A06:Ljava/lang/Object;

    iput-object v1, v7, LX/0owD;->A04:Ljava/lang/Object;

    iput-boolean v14, v7, LX/0owD;->A09:Z

    iput-boolean v14, v7, LX/0owD;->A08:Z

    iput v6, v7, LX/0owD;->A00:I

    move/from16 v0, v16

    iput v0, v7, LX/0owD;->A01:I

    invoke-static {v13, v11, v7, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02(LX/0rcE;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    iget v6, v7, LX/0owD;->A00:I

    iget-boolean v10, v7, LX/0owD;->A08:Z

    iget-boolean v14, v7, LX/0owD;->A09:Z

    iget-object v1, v7, LX/0owD;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v13, v7, LX/0owD;->A06:Ljava/lang/Object;

    check-cast v13, LX/0rcE;

    iget-object v12, v7, LX/0owD;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/0owD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0e6k;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0ihC;

    if-nez v5, :cond_8

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gJQ;

    invoke-static {v0, v13, v9}, LX/0h0Y;->A00(LX/0gJQ;LX/0rcE;Ljava/lang/Long;)V

    :goto_2
    iput-object v9, v7, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0owD;->A07:Ljava/lang/Object;

    iput-object v9, v7, LX/0owD;->A06:Ljava/lang/Object;

    iput-object v9, v7, LX/0owD;->A04:Ljava/lang/Object;

    iput-boolean v14, v7, LX/0owD;->A09:Z

    iput-boolean v10, v7, LX/0owD;->A08:Z

    iput v6, v7, LX/0owD;->A00:I

    iput v8, v7, LX/0owD;->A01:I

    move-object v0, v5

    move-object v1, v11

    move-object v2, v4

    move-object v3, v9

    move-object v4, v12

    move v5, v14

    invoke-static/range {v0 .. v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01(LX/0ihC;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0e6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0iLJ;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v5, LX/0ihC;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move-object v2, v13

    check-cast v2, LX/0SZH;

    iget-object v1, v2, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "snapshot_message_count"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    const-string v0, "network_fetch"

    invoke-static {v2, v9, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v13, v9}, LX/0rcE;->GB0(Ljava/lang/Long;)V

    goto :goto_2
.end method

.method public final A04(LX/0e6k;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x2

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0vjT;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v7

    check-cast v11, LX/0vjT;

    iget v0, v11, LX/0vjT;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v11, LX/0vjT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, LX/0vjT;->A01:I

    :goto_0
    iget-object v7, v11, LX/0vjT;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0vjT;->A01:I

    const/4 v10, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0vjT;

    invoke-direct {v11, v12, v7, v2}, LX/0vjT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    iget v13, v11, LX/0vjT;->A00:I

    iget-boolean v9, v11, LX/0vjT;->A09:Z

    iget-object v0, v11, LX/0vjT;->A08:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v8, v11, LX/0vjT;->A07:Ljava/lang/Object;

    check-cast v8, LX/0rcE;

    iget-object v6, v11, LX/0vjT;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/0vjT;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0vjT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0e6k;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0qrP;

    const-string v1, "MDCoreLoadThreadFromNetworkUtil"

    const-string v0, "Loading thread by participants from server."

    invoke-interface {v7, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v13

    const-string v0, "load_thread_by_participants"

    invoke-static {v12, v0, v15, v13}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;I)LX/0rcE;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v0

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByParticipantsFromServer$threadDataFromNetwork$1;

    move-object/from16 v19, p2

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move/from16 v22, v13

    move-object/from16 v17, v12

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByParticipantsFromServer$threadDataFromNetwork$1;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/01vk;I)V

    iput-object v4, v11, LX/0vjT;->A03:Ljava/lang/Object;

    iput-object v5, v11, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object v6, v11, LX/0vjT;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0vjT;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/0vjT;->A08:Ljava/lang/Object;

    iput-boolean v14, v11, LX/0vjT;->A09:Z

    iput v13, v11, LX/0vjT;->A00:I

    iput v3, v11, LX/0vjT;->A01:I

    invoke-static {v8, v12, v11, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02(LX/0rcE;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_4

    return-object v9

    :cond_4
    const/4 v9, 0x0

    :goto_1
    check-cast v7, LX/0ihC;

    if-nez v7, :cond_5

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gJQ;

    invoke-static {v0, v8, v15}, LX/0h0Y;->A00(LX/0gJQ;LX/0rcE;Ljava/lang/Long;)V

    iput-object v15, v11, LX/0vjT;->A03:Ljava/lang/Object;

    iput-object v15, v11, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object v15, v11, LX/0vjT;->A06:Ljava/lang/Object;

    iput-object v15, v11, LX/0vjT;->A07:Ljava/lang/Object;

    iput-object v15, v11, LX/0vjT;->A08:Ljava/lang/Object;

    iput-boolean v9, v11, LX/0vjT;->A09:Z

    iput v13, v11, LX/0vjT;->A00:I

    iput v2, v11, LX/0vjT;->A01:I

    move-object v0, v15

    :goto_2
    move-object v1, v12

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move v5, v9

    invoke-static/range {v0 .. v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01(LX/0ihC;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0e6k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0iLJ;

    move-result-object v2

    return-object v2

    :cond_5
    iget-object v3, v7, LX/0ihC;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_6

    move-object v2, v8

    check-cast v2, LX/0SZH;

    iget-object v1, v2, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "thread_id"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, LX/0ihC;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move-object v2, v8

    check-cast v2, LX/0SZH;

    iget-object v1, v2, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "snapshot_message_count"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    const-string v0, "network_fetch"

    invoke-static {v2, v15, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v8, v15}, LX/0rcE;->GB0(Ljava/lang/Long;)V

    if-nez v14, :cond_7

    iget-object v2, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0qrP;

    const-string v1, "MDCoreLoadThreadFromNetworkUtil"

    const-string v0, "Received stub thread with metadata, returning without persistence."

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0ihC;->A05:Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v14, LX/0ipu;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v14 .. v24}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0iLJ;

    invoke-direct {v2, v14, v1, v0}, LX/0iLJ;-><init>(LX/0ipu;Ljava/lang/Object;Ljava/util/List;)V

    return-object v2

    :cond_7
    iput-object v15, v11, LX/0vjT;->A03:Ljava/lang/Object;

    iput-object v15, v11, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object v15, v11, LX/0vjT;->A06:Ljava/lang/Object;

    iput-object v15, v11, LX/0vjT;->A07:Ljava/lang/Object;

    iput-object v15, v11, LX/0vjT;->A08:Ljava/lang/Object;

    iput-boolean v9, v11, LX/0vjT;->A09:Z

    iput v13, v11, LX/0vjT;->A00:I

    iput v10, v11, LX/0vjT;->A01:I

    move-object v0, v7

    goto :goto_2
.end method
