.class public final Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07TG;

.field public A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A02:LX/0qp7;

.field public A03:LX/0Ncp;

.field public A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A05:LX/07TD;

.field public A06:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

.field public A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A08:LX/07TE;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0GeL;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p3

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    instance-of v0, v5, LX/0HAt;

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0HAt;

    iget v4, v3, LX/0HAt;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0HAt;->A01:I

    :goto_0
    iget-object v8, v3, LX/0HAt;->A08:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0HAt;->A01:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0HAt;

    invoke-direct {v3, v15, v5}, LX/0HAt;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/Map;

    invoke-static {v0, v8}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0FAt;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    move-object v0, v1

    check-cast v0, LX/0FAt;

    invoke-virtual {v0}, LX/0FAt;->A01()Ljava/lang/String;

    move-result-object v16

    instance-of v4, v1, LX/0Gp0;

    invoke-virtual {v0}, LX/0FAt;->A00()J

    move-result-wide p0

    invoke-virtual {v0}, LX/0FAt;->A02()Z

    move-result p3

    const/4 v0, 0x0

    iput-object v1, v3, LX/0HAt;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0HAt;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0HAt;->A00:I

    const/4 v0, 0x2

    iput v0, v3, LX/0HAt;->A01:I

    move-object/from16 v17, v3

    move/from16 p2, v4

    invoke-static/range {v15 .. v21}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1

    return-object v2

    :pswitch_2
    iget-object v1, v3, LX/0HAt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GeL;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/017L;

    iget-object v4, v8, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ic1;

    check-cast v1, LX/0FAt;

    invoke-virtual {v1}, LX/0FAt;->A01()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0HsQ;

    invoke-direct {v1, v0, v4, v2}, LX/0HsQ;-><init>(LX/0Ic1;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/07VE;

    invoke-direct {v0, v1, v2}, LX/07VE;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0Fgu;

    if-eqz v0, :cond_6

    instance-of v7, v1, LX/0FAr;

    move-object v0, v1

    check-cast v0, LX/0Fgu;

    invoke-virtual {v0}, LX/0Fgu;->A01()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Fgu;->A00()J

    move-result-wide p0

    invoke-virtual {v0}, LX/0Fgu;->A04()Z

    move-result p3

    iput-object v1, v3, LX/0HAt;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0HAt;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0HAt;->A00:I

    const/4 v0, 0x3

    iput v0, v3, LX/0HAt;->A01:I

    move-object/from16 v17, v3

    move/from16 p2, v7

    invoke-static/range {v15 .. v21}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :pswitch_3
    iget v7, v3, LX/0HAt;->A00:I

    iget-object v6, v3, LX/0HAt;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v1, v3, LX/0HAt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GeL;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/017L;

    iget-object v5, v8, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ic1;

    if-nez v5, :cond_4

    if-eqz v7, :cond_4

    iget-object v2, v15, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    check-cast v2, LX/01OA;

    iget-object v3, v2, LX/01OA;->A03:LX/0qrP;

    check-cast v1, LX/0FAr;

    iget-object v4, v1, LX/0FAr;->A01:Ljava/lang/String;

    const-string v2, "fetchData: FetchThreadAndMessages threadData is null for local-only fetch, threadId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreDataFetcher"

    invoke-interface {v3, v1, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0HsQ;

    invoke-direct {v1, v0, v3, v2}, LX/0HsQ;-><init>(LX/0Ic1;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/07VE;

    invoke-direct {v0, v1, v2}, LX/07VE;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_4
    move-object v4, v1

    check-cast v4, LX/0Fgu;

    invoke-virtual {v4}, LX/0Fgu;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/0Fgu;->A02()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v4}, LX/0Fgu;->A03()Z

    move-result v11

    iput-object v1, v3, LX/0HAt;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, LX/0HAt;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0HAt;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0HAt;->A05:Ljava/lang/Object;

    iput v7, v3, LX/0HAt;->A00:I

    const/4 v4, 0x4

    iput v4, v3, LX/0HAt;->A01:I

    move-object v7, v15

    move-object v10, v3

    invoke-static/range {v6 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    return-object v2

    :pswitch_4
    iget-object v0, v3, LX/0HAt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ic1;

    iget-object v5, v3, LX/0HAt;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0HAt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GeL;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/Map;

    check-cast v1, LX/0Fgu;

    invoke-virtual {v1}, LX/0Fgu;->A01()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0HsQ;

    invoke-direct {v1, v0, v5, v8}, LX/0HsQ;-><init>(LX/0Ic1;Ljava/lang/Object;Ljava/util/Map;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/07VE;

    invoke-direct {v0, v1, v2}, LX/07VE;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "getMessageIds"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    const-string v1, "getThreadId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "getContactData"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v6, v3, LX/0HAt;->A07:Ljava/lang/Object;

    check-cast v6, LX/07VE;

    iget-object v5, v3, LX/0HAt;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v3, LX/0HAt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/07VE;

    iget-object v0, v6, LX/07VE;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v8, LX/07VE;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HsQ;

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HsQ;

    if-eqz v13, :cond_9

    iget-object v10, v11, LX/0HsQ;->A01:Ljava/lang/Object;

    move-object v7, v10

    if-nez v10, :cond_8

    iget-object v7, v13, LX/0HsQ;->A01:Ljava/lang/Object;

    :cond_8
    iget-object v1, v13, LX/0HsQ;->A02:Ljava/util/Map;

    iget-object v0, v11, LX/0HsQ;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v10, :cond_a

    iget-object v0, v11, LX/0HsQ;->A00:LX/0Ic1;

    :goto_3
    new-instance v11, LX/0HsQ;

    invoke-direct {v11, v0, v7, v1}, LX/0HsQ;-><init>(LX/0Ic1;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v0, v13, LX/0HsQ;->A00:LX/0Ic1;

    goto :goto_3

    :cond_b
    iget-object v1, v6, LX/07VE;->A00:Ljava/util/Map;

    iget-object v0, v8, LX/07VE;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v6, LX/07VE;

    invoke-direct {v6, v9, v0}, LX/07VE;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GeL;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HAt;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0HAt;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0HAt;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0HAt;->A05:Ljava/lang/Object;

    iput-object v15, v3, LX/0HAt;->A06:Ljava/lang/Object;

    iput-object v6, v3, LX/0HAt;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, LX/0HAt;->A01:I

    invoke-static {v1, v4, v15, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(LX/0GeL;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    return-object v2

    :cond_c
    return-object v6

    :pswitch_9
    iget-object v0, v3, LX/0HAt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogGetRequestedContactEnd()V

    :cond_d
    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/07VE;

    invoke-direct {v0, v1, v8}, LX/07VE;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "getThreadId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(LX/0ihC;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;IIJ)Ljava/lang/Object;
    .locals 10

    move v5, p4

    move v6, p5

    move-wide/from16 v8, p6

    move-object v7, p2

    instance-of v0, p3, LX/0MgA;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0MgA;

    iget v2, v3, LX/0MgA;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MgA;->A02:I

    :goto_0
    iget-object v4, v3, LX/0MgA;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0MgA;->A02:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0MgA;

    invoke-direct {v3, p1, p3}, LX/0MgA;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    invoke-interface {v4, p4}, LX/0Ncp;->FXm(I)V

    invoke-interface/range {v4 .. v9}, LX/0Ncp;->FXn(IILjava/lang/String;J)V

    iget-object v1, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, v3, LX/0MgA;->A04:Ljava/lang/Object;

    iput p4, v3, LX/0MgA;->A00:I

    iput-wide v8, v3, LX/0MgA;->A03:J

    iput p5, v3, LX/0MgA;->A01:I

    iput v0, v3, LX/0MgA;->A02:I

    const/4 v0, 0x0

    invoke-interface {v1, p0, v3, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Hoa(LX/0ihC;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget v6, v3, LX/0MgA;->A01:I

    iget-wide v8, v3, LX/0MgA;->A03:J

    iget v5, v3, LX/0MgA;->A00:I

    iget-object v7, v3, LX/0MgA;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    invoke-interface/range {v4 .. v9}, LX/0Ncp;->FXl(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x4

    instance-of v0, p4, LX/0KUy;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0KUy;

    iget v0, v6, LX/0KUy;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0KUy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KUy;->A00:I

    :goto_0
    iget-object v1, v6, LX/0KUy;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0KUy;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-eq v2, v5, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0KUy;

    invoke-direct {v6, p1, p4}, LX/0KUy;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchAllMessagesFromStoreStart()V

    :cond_2
    iput-object p0, v6, LX/0KUy;->A03:Ljava/lang/Object;

    iput-boolean p5, v6, LX/0KUy;->A07:Z

    iput v0, v6, LX/0KUy;->A00:I

    invoke-static {p1, p2, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/0KUy;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchAllMessagesFromStoreEnd()V

    :cond_5
    return-object v1

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HnP;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessageFromStoreStart()V

    :cond_8
    iget-object v1, v2, LX/0HnP;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0HnP;->A00:Ljava/lang/String;

    iput-object p0, v6, LX/0KUy;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0KUy;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0KUy;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0KUy;->A06:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0KUy;->A07:Z

    iput v5, v6, LX/0KUy;->A00:I

    invoke-static {p1, v1, v0, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_9
    iget-boolean v3, v6, LX/0KUy;->A07:Z

    iget-object v2, v6, LX/0KUy;->A06:Ljava/lang/Object;

    check-cast v2, LX/0HnP;

    iget-object v8, v6, LX/0KUy;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v6, LX/0KUy;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p0, v6, LX/0KUy;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessageFromStoreEnd()V

    :cond_b
    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0HnP;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    return-object v4
.end method

.method public static final A03(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p3, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0HTQ;

    iget v0, v5, LX/0HTQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HTQ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HTQ;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0HTQ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HTQ;

    invoke-direct {v5, p0, p3, v3}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v5, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0HTQ;->A00:I

    invoke-interface {v0, p2, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CYV(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/07TE;

    invoke-virtual {v0, p1, p2}, LX/07TE;->A0B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x11

    move-object v4, p2

    instance-of v0, p2, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0HfC;

    iget v1, v0, LX/0HfC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0HfC;

    iget v2, v10, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0HfC;->A00:I

    :goto_0
    iget-object v1, v10, LX/0HfC;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0HfC;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v10, LX/0HfC;

    invoke-direct {v10, p2, p0, v3}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/07TE;

    monitor-enter v6

    :try_start_0
    const/4 p2, 0x0

    move-object v9, p1

    invoke-static {p1, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/07TE;->A01:LX/0Ncp;

    if-nez v4, :cond_5

    iget-object v0, v6, LX/07TE;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    if-nez v1, :cond_4

    sget-object v8, LX/02jc;->A00:LX/02jc;

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    iget-object v0, v0, LX/0jDF;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v3, LX/0FB5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0FB5;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v3}, LX/0Ncp;->FTS(LX/0HdM;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, LX/07TE;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    if-nez v1, :cond_6

    sget-object v8, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    iget-object v0, v0, LX/0jDF;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    :try_start_3
    invoke-interface {v4, v3}, LX/0Ncp;->FTR(LX/0HdM;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_4
    monitor-exit v6

    invoke-static {v8}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v10, LX/0HfC;->A02:Ljava/lang/Object;

    iput v5, v10, LX/0HfC;->A00:I

    const/4 v11, -0x1

    const-wide/16 p0, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CZ4(Ljava/lang/String;LX/0NAF;IJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v3, v10, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v4, v3}, LX/0Ncp;->FTR(LX/0HdM;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static final A05(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;
    .locals 28

    move/from16 v18, p5

    move-object/from16 v10, p1

    move-wide/from16 v1, p3

    const/4 v11, 0x0

    const/16 v22, 0x0

    const-string v16, "fetchThreadData: network returned null for threadId="

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0GbZ;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0GbZ;

    iget v4, v6, LX/0GbZ;->A03:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/0GbZ;->A03:I

    :goto_0
    iget-object v9, v6, LX/0GbZ;->A0E:Ljava/lang/Object;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0GbZ;->A03:I

    const-string/jumbo v20, "snapshot_store_failed"

    const-string/jumbo v19, "snapshot_fetch_failed"

    const-string p2, "mdcore_delta_thread_fetch"

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    new-instance v6, LX/0GbZ;

    invoke-direct {v6, v7, v5}, LX/0GbZ;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v5

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v4, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Ncp;->FXq(ILjava/lang/String;J)V

    iput-object v10, v6, LX/0GbZ;->A05:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0GbZ;->A06:Ljava/lang/Object;

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0GbZ;->A09:Z

    iput-boolean v11, v6, LX/0GbZ;->A0A:Z

    iput-wide v1, v6, LX/0GbZ;->A04:J

    move/from16 v0, p6

    iput-boolean v0, v6, LX/0GbZ;->A0B:Z

    iput-boolean v11, v6, LX/0GbZ;->A0C:Z

    iput v5, v6, LX/0GbZ;->A00:I

    iput v3, v6, LX/0GbZ;->A01:I

    const/4 v0, 0x1

    iput v0, v6, LX/0GbZ;->A03:I

    move/from16 v0, p6

    invoke-static {v7, v10, v6, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v21

    if-eq v9, v0, :cond_5

    move-object/from16 v12, v22

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_1
    iget v3, v6, LX/0GbZ;->A01:I

    iget v5, v6, LX/0GbZ;->A00:I

    iget-boolean v8, v6, LX/0GbZ;->A0C:Z

    iget-boolean v0, v6, LX/0GbZ;->A0B:Z

    move/from16 p6, v0

    iget-wide v1, v6, LX/0GbZ;->A04:J

    iget-boolean v4, v6, LX/0GbZ;->A0A:Z

    iget-boolean v0, v6, LX/0GbZ;->A09:Z

    move/from16 v18, v0

    iget-object v12, v6, LX/0GbZ;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, LX/0GbZ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    invoke-interface {v13, v3, v0, v1, v2}, LX/0Ncp;->FXp(ILjava/lang/String;J)V

    if-eqz v9, :cond_1

    sget-object v1, LX/0Ic1;->A02:LX/0Ic1;

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-eqz v18, :cond_2

    sget-object v1, LX/0Ic1;->A04:LX/0Ic1;

    new-instance v2, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    move/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-wide/from16 p0, v1

    move-object/from16 v23, v9

    invoke-interface/range {v23 .. v29}, LX/0Ncp;->FXk(IILjava/lang/String;Ljava/lang/String;J)V

    if-eqz v12, :cond_3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v0, v12}, LX/0Ncp;->F40(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    new-instance v13, LX/01vk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_4

    :try_start_0
    iput-object v10, v6, LX/0GbZ;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0GbZ;->A06:Ljava/lang/Object;

    iput-object v13, v6, LX/0GbZ;->A07:Ljava/lang/Object;

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0GbZ;->A09:Z

    iput-boolean v4, v6, LX/0GbZ;->A0A:Z

    iput-wide v1, v6, LX/0GbZ;->A04:J

    move/from16 v0, p6

    iput-boolean v0, v6, LX/0GbZ;->A0B:Z

    iput-boolean v8, v6, LX/0GbZ;->A0C:Z

    iput v5, v6, LX/0GbZ;->A00:I

    iput v3, v6, LX/0GbZ;->A01:I

    iput v11, v6, LX/0GbZ;->A02:I

    iput-boolean v11, v6, LX/0GbZ;->A0D:Z

    const/4 v0, 0x3

    iput v0, v6, LX/0GbZ;->A03:I

    move-object/from16 p1, v10

    move-object/from16 p3, v6

    move-wide/from16 p4, v1

    move-object/from16 p0, v9

    invoke-interface/range {p0 .. p5}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Egx(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v21

    if-eq v9, v0, :cond_5

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_4
    iput-object v10, v6, LX/0GbZ;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0GbZ;->A06:Ljava/lang/Object;

    iput-object v13, v6, LX/0GbZ;->A07:Ljava/lang/Object;

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0GbZ;->A09:Z

    iput-boolean v4, v6, LX/0GbZ;->A0A:Z

    iput-wide v1, v6, LX/0GbZ;->A04:J

    move/from16 v0, p6

    iput-boolean v0, v6, LX/0GbZ;->A0B:Z

    iput-boolean v8, v6, LX/0GbZ;->A0C:Z

    iput v5, v6, LX/0GbZ;->A00:I

    iput v3, v6, LX/0GbZ;->A01:I

    iput v11, v6, LX/0GbZ;->A02:I

    iput-boolean v11, v6, LX/0GbZ;->A0D:Z

    const/4 v0, 0x4

    iput v0, v6, LX/0GbZ;->A03:I

    move-object/from16 p1, v10

    move-object/from16 p3, v6

    move-wide/from16 p4, v1

    move-object/from16 p0, v9

    invoke-interface/range {p0 .. p5}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Egx(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v21

    if-eq v9, v0, :cond_5

    const/16 v17, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    return-object v21
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v11, 0x0

    goto/16 :goto_9

    :catch_1
    move-exception v3

    const/4 v11, 0x0

    goto/16 :goto_8

    :pswitch_2
    iget v11, v6, LX/0GbZ;->A02:I

    iget v5, v6, LX/0GbZ;->A00:I

    iget-object v14, v6, LX/0GbZ;->A08:Ljava/lang/Object;

    check-cast v14, LX/0ihC;

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v0, v6, LX/0GbZ;->A0D:Z

    move/from16 v17, v0

    iget v11, v6, LX/0GbZ;->A02:I

    iget v3, v6, LX/0GbZ;->A01:I

    iget v5, v6, LX/0GbZ;->A00:I

    iget-boolean v8, v6, LX/0GbZ;->A0C:Z

    iget-boolean v0, v6, LX/0GbZ;->A0B:Z

    move/from16 p6, v0

    iget-wide v1, v6, LX/0GbZ;->A04:J

    iget-boolean v4, v6, LX/0GbZ;->A0A:Z

    iget-boolean v0, v6, LX/0GbZ;->A09:Z

    move/from16 v18, v0

    iget-object v13, v6, LX/0GbZ;->A07:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v12, v6, LX/0GbZ;->A06:Ljava/lang/Object;

    iget-object v10, v6, LX/0GbZ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, LX/0ihC;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :pswitch_4
    iget-boolean v0, v6, LX/0GbZ;->A0D:Z

    move/from16 v17, v0

    iget v11, v6, LX/0GbZ;->A02:I

    iget v3, v6, LX/0GbZ;->A01:I

    iget v5, v6, LX/0GbZ;->A00:I

    iget-boolean v8, v6, LX/0GbZ;->A0C:Z

    iget-boolean v0, v6, LX/0GbZ;->A0B:Z

    move/from16 p6, v0

    iget-wide v1, v6, LX/0GbZ;->A04:J

    iget-boolean v4, v6, LX/0GbZ;->A0A:Z

    iget-boolean v0, v6, LX/0GbZ;->A09:Z

    move/from16 v18, v0

    iget-object v13, v6, LX/0GbZ;->A07:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v12, v6, LX/0GbZ;->A06:Ljava/lang/Object;

    iget-object v10, v6, LX/0GbZ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, LX/0ihC;

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_5
    iget-boolean v0, v6, LX/0GbZ;->A0D:Z

    move/from16 v17, v0

    iget v11, v6, LX/0GbZ;->A02:I

    iget v3, v6, LX/0GbZ;->A01:I

    iget v5, v6, LX/0GbZ;->A00:I

    iget-boolean v8, v6, LX/0GbZ;->A0C:Z

    iget-boolean v0, v6, LX/0GbZ;->A0B:Z

    move/from16 p6, v0

    iget-wide v1, v6, LX/0GbZ;->A04:J

    iget-boolean v4, v6, LX/0GbZ;->A0A:Z

    iget-boolean v0, v6, LX/0GbZ;->A09:Z

    move/from16 v18, v0

    iget-object v13, v6, LX/0GbZ;->A07:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v12, v6, LX/0GbZ;->A06:Ljava/lang/Object;

    iget-object v10, v6, LX/0GbZ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/0ihC;

    :goto_4
    move-object v14, v9

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    move-object v15, v0

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v23, v15

    move/from16 v24, v5

    move/from16 v25, v3

    move-wide/from16 v27, v1

    invoke-interface/range {v23 .. v28}, LX/0Ncp;->FXj(IILjava/lang/String;J)V

    if-nez v9, :cond_7

    if-eqz v17, :cond_6

    iget-object v1, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJQ;

    invoke-interface {v15, v1, v5}, LX/0Ncp;->FXh(LX/0gJQ;I)V

    goto :goto_5

    :cond_6
    invoke-interface {v15, v5}, LX/0Ncp;->FXi(I)V

    :goto_5
    check-cast v15, LX/01OA;

    iget-object v3, v15, LX/01OA;->A03:LX/0qrP;

    const-string v2, "MDCoreDataFetcher"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v3, v2, v1, v0}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0Ic1;->A04:LX/0Ic1;

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    new-instance v16, Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v9, LX/0ihC;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v13, v0

    move-object/from16 v0, v16

    invoke-interface {v15, v13, v0}, LX/0Ncp;->F41(ILjava/lang/Integer;)V

    if-eqz v4, :cond_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v10, v6, LX/0GbZ;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0GbZ;->A06:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0GbZ;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0GbZ;->A08:Ljava/lang/Object;

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0GbZ;->A09:Z

    iput-boolean v4, v6, LX/0GbZ;->A0A:Z

    iput-wide v1, v6, LX/0GbZ;->A04:J

    move/from16 v0, p6

    iput-boolean v0, v6, LX/0GbZ;->A0B:Z

    iput-boolean v8, v6, LX/0GbZ;->A0C:Z

    iput v5, v6, LX/0GbZ;->A00:I

    iput v3, v6, LX/0GbZ;->A01:I

    const/4 v0, 0x1

    iput v0, v6, LX/0GbZ;->A02:I

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0GbZ;->A0D:Z

    const/4 v0, 0x5

    iput v0, v6, LX/0GbZ;->A03:I

    invoke-virtual {v13, v9, v11, v10, v6}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/0ihC;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_9

    return-object v21

    :cond_8
    iput-object v10, v6, LX/0GbZ;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0GbZ;->A06:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0GbZ;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0GbZ;->A08:Ljava/lang/Object;

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0GbZ;->A09:Z

    iput-boolean v4, v6, LX/0GbZ;->A0A:Z

    iput-wide v1, v6, LX/0GbZ;->A04:J

    move/from16 v0, p6

    iput-boolean v0, v6, LX/0GbZ;->A0B:Z

    iput-boolean v8, v6, LX/0GbZ;->A0C:Z

    iput v5, v6, LX/0GbZ;->A00:I

    iput v3, v6, LX/0GbZ;->A01:I

    const/4 v0, 0x1

    iput v0, v6, LX/0GbZ;->A02:I

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0GbZ;->A0D:Z

    const/4 v0, 0x6

    iput v0, v6, LX/0GbZ;->A03:I

    move-object/from16 v23, v7

    move-object/from16 v24, v26

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v3

    move-wide/from16 p0, v1

    move-object/from16 v22, v9

    invoke-static/range {v22 .. v29}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01(LX/0ihC;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;IIJ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_9

    return-object v21

    :cond_9
    const/4 v11, 0x1

    goto :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :goto_6
    :try_start_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    invoke-interface {v0, v5}, LX/0Ncp;->FXo(I)V

    iget-object v13, v14, LX/0ihC;->A07:Ljava/lang/String;

    iget-wide v0, v14, LX/0ihC;->A01:J

    iget-object v12, v14, LX/0ihC;->A06:Ljava/lang/String;

    iget-object v10, v14, LX/0ihC;->A05:Ljava/lang/Object;

    iget-object v9, v14, LX/0ihC;->A04:LX/0Ege;

    iget v8, v14, LX/0ihC;->A00:I

    iget-wide v2, v14, LX/0ihC;->A02:J

    new-instance v4, LX/0Gg2;

    move-object/from16 v25, v12

    move/from16 v26, v8

    move-wide/from16 v27, v0

    move-wide/from16 p1, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v30}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    sget-object v1, LX/0Ic1;->A03:LX/0Ic1;

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v21
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    goto :goto_9

    :catch_3
    move-exception v3

    goto :goto_8

    :catch_4
    move-exception v3

    const/4 v11, 0x1

    :goto_8
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    if-nez v0, :cond_a

    const-string v0, "coroutine_cancelled"

    invoke-interface {v2, v1, v0}, LX/0Ncp;->GAz(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :catch_5
    move-exception v3

    const/4 v11, 0x1

    :goto_9
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    :cond_a
    if-eqz v11, :cond_b

    move-object/from16 v19, v20

    :cond_b
    move-object/from16 v0, v19

    invoke-interface {v2, v1, v0}, LX/0Ncp;->GKO(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A06(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0HHZ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0HHZ;

    iget v0, v5, LX/0HHZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HHZ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HHZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0HHZ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0HHZ;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0HHZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v5, LX/0HHZ;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0HHZ;->A04:Z

    iput v1, v5, LX/0HHZ;->A00:I

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgi(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p3, v5, LX/0HHZ;->A04:Z

    iget-object p1, v5, LX/0HHZ;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    if-nez p3, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/07TE;

    invoke-virtual {v0, p1}, LX/07TE;->A07(Ljava/lang/String;)LX/0Gg2;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method


# virtual methods
.method public final A07(LX/0GeL;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0Fgu;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0Fgu;

    invoke-virtual {v3}, LX/0Fgu;->A02()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p2, p0, p3}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(LX/0GeL;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnP;

    iget-object v0, v0, LX/0HnP;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Fgu;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "FetchThreadAndMessages messageData must reference threadId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v0, p1, LX/0FAt;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
