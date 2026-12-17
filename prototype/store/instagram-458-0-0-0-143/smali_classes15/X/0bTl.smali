.class public abstract LX/0bTl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0bTl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "oe"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    return v2
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0iEa;
    .locals 10

    move-object v1, p2

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, p3

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    if-nez p4, :cond_0

    const-string v5, ""

    :goto_2
    invoke-static {p4}, LX/0bTl;->A00(Ljava/lang/String;)I

    move-result v8

    const/4 p2, 0x1

    const-string v3, ""

    const/4 p4, 0x0

    new-instance v0, LX/0iEa;

    move v9, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move/from16 p3, p8

    move-object v4, v3

    invoke-direct/range {v0 .. v14}, LX/0iEa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V

    return-object v0

    :cond_0
    move-object v5, p4

    goto :goto_2

    :cond_1
    const v7, 0x7fffffff

    goto :goto_1

    :cond_2
    const v6, 0x7fffffff

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0iEa;
    .locals 6

    move-object v3, p3

    move-object v2, p4

    move-object v4, p5

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, p3

    :cond_1
    move-object v1, p2

    if-eqz p2, :cond_7

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ""

    if-nez p3, :cond_2

    move-object v3, v0

    :cond_2
    if-nez p5, :cond_3

    move-object v4, v0

    :cond_3
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_1
    move-object v5, p6

    if-nez p6, :cond_4

    move-object v5, v0

    :cond_4
    invoke-static {p6}, LX/0bTl;->A00(Ljava/lang/String;)I

    move-result p2

    const/4 p6, 0x0

    new-instance v0, LX/0iEa;

    move p3, p7

    move p4, p8

    move p5, p9

    move/from16 p8, p10

    move p7, p6

    invoke-direct/range {v0 .. v14}, LX/0iEa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V

    return-object v0

    :cond_5
    const p1, 0x7fffffff

    goto :goto_1

    :cond_6
    const p0, 0x7fffffff

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0lqh;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v9

    const/16 v0, 0x12

    new-instance v8, LX/0U9b;

    invoke-direct {v8, v2, v0}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0bTl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81063700131e6aL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    move-object v3, p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_1
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v4, "contact_sync_api"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "xe"

    :goto_2
    invoke-virtual {p0, v4, v0}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v0, "legacy"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_3
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v10

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    if-eq v6, v0, :cond_5

    sget-object p1, LX/0law;->A00:LX/0law;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "InstagramContactSyncForWearablesQuery"

    const-string v12, "xfb_get_ig_wearables_contacts"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/16 v4, 0x25

    :goto_4
    new-instance v11, LX/0qcs;

    invoke-direct {v11, v4}, LX/0qcs;-><init>(I)V

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v6, v4

    mul-double/2addr v6, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v4

    double-to-long v4, v6

    invoke-virtual {v10, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-virtual {v10, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)Lcom/facebook/pando/PandoGraphQLRequest;

    if-eqz v3, :cond_4

    const-string v0, "execute_v2_graphql_query"

    invoke-virtual {v3, v0}, LX/0Yxx;->A01(Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0xe

    new-instance v3, LX/0C7X;

    move-object/from16 v4, p2

    invoke-direct {v3, v0, v2, v4, v11}, LX/0C7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance v2, LX/0clt;

    invoke-direct {v2, v4, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, LX/0U9b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v9, v2, v3, v10, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object p1, LX/0lav;->A00:LX/0lav;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGWearableContactSyncXEQuery"

    const-string v12, "xfb_get_ig_wearables_contacts"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/16 v4, 0x24

    goto :goto_4
.end method
