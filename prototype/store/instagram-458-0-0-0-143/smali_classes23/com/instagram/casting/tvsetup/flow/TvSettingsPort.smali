.class public final Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j2y;

.field public A01:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

.field public A02:Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;


# direct methods
.method public static final A00(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v14, p3

    const/4 v3, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0rif;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0rif;

    iget v1, v0, LX/0rif;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, LX/0rif;

    iget v2, v4, LX/0rif;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rif;->A00:I

    :goto_0
    iget-object v5, v4, LX/0rif;->A09:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rif;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v10, v4, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v15, v4, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v15, LX/03cA;

    iget-object v12, v4, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v4, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v9, v4, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v14, v4, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v7, LX/0j2y;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v6, v8, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A01:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    iget-object v0, v6, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10jz;

    invoke-interface {v0}, LX/10jz;->AM7()V

    goto :goto_1

    :cond_5
    iput-object v7, v8, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    iget-object v9, v6, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A02:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v15, LX/03cA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v13, 0x0

    :try_start_2
    new-instance v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;

    move-wide/from16 v16, p4

    move/from16 p1, p6

    invoke-direct/range {v6 .. v18}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort$discover$3;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/03cA;JZ)V

    iput-object v7, v4, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v14, v4, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v12, v4, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v15, v4, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v10, v4, LX/0rif;->A08:Ljava/lang/Object;

    iput v3, v4, LX/0rif;->A00:I

    invoke-static {v4, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    :try_start_3
    move-object/from16 v16, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move/from16 p6, v3

    invoke-static/range {v16 .. v23}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03cA;Z)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    iget-object v1, v8, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v8, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_7
    monitor-exit v1

    monitor-enter v1

    :try_start_5
    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_4

    :cond_8
    new-instance v4, LX/0rif;

    invoke-direct {v4, v8, v5, v3}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_5
    return-object v2

    :goto_6
    iget-object v1, v8, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, v8, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_9
    monitor-exit v1

    monitor-enter v1

    :try_start_7
    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_7

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_3
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public static final A01(LX/0tkn;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xe

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0W7C;

    iget v2, v4, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W7C;->A00:I

    :goto_0
    iget-object v3, v4, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0W7C;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0W7C;

    invoke-direct {v4, p1, p2, v3}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0W7C;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v4, LX/0W7C;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0W7C;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0tkn;

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TvSettingsPort"

    const-string v0, "TV open operation unavailable: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :catch_1
    move-exception v1

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    throw v1
.end method

.method public static final A02(Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0hHj;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0W5G;

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v4, LX/0W5G;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0W5G;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0W5G;

    invoke-direct {v4, p0, p2, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p3, v4, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v4, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, LX/0hHj;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0W5G;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0W5G;->A00:I

    iget-object v1, p1, LX/0hHj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1t;

    iget-object v0, v0, LX/0N1t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;

    invoke-virtual {v0, p4, v4}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/io/Closeable;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, p1, LX/0hHj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TvSettingsPort"

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03cA;Z)V
    .locals 6

    iget-object v3, p1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v2, p4}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-eqz p7, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p6, LX/03cA;->A00:I

    if-lez v0, :cond_3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oDD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oDD;->A00:LX/0j2y;

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0oGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oGF;->A00:LX/0j2y;

    iput-object v2, v1, LX/0oGF;->A01:LX/02bQ;

    iput-boolean p7, v1, LX/0oGF;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A04(LX/0iu3;LX/0lWN;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p1

    move-object/from16 v0, p4

    const/4 v6, 0x2

    move-object/from16 v5, p3

    instance-of v1, v5, LX/0riU;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0riU;

    iget v2, v1, LX/0riU;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v1, :cond_2

    move-object v1, v5

    check-cast v1, LX/0riU;

    iget v4, v1, LX/0riU;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/0riU;->A00:I

    :goto_0
    iget-object v5, v1, LX/0riU;->A07:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/0riU;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0x2a

    new-instance v1, LX/0riU;

    invoke-direct {v1, v13, v5, v6, v2}, LX/0riU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0iu3;->A00:LX/0tkm;

    sget-object v5, LX/0o9e;->A00:LX/0o9e;

    invoke-static {v10, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :try_start_0
    iget-object v5, v13, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    if-eqz v15, :cond_1a

    iget-object v6, v12, LX/0iu3;->A01:LX/0j2y;

    iput-object v12, v1, LX/0riU;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v0, v1, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput v4, v1, LX/0riU;->A00:I

    sget-object v4, LX/01sw;->A00:LX/01sw;

    iget-object v4, v4, LX/07Bc;->A02:LX/01BK;

    const/16 v18, 0xb

    new-instance v13, LX/0W5r;

    move-object v14, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_8

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sget-object v5, LX/0o9c;->A00:LX/0o9c;

    invoke-static {v10, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v1, v13, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    if-eqz v2, :cond_1a

    iget-object v5, v12, LX/0iu3;->A01:LX/0j2y;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_1a

    invoke-static {v5, v2}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A02(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v1, LX/0mq9;->A00:LX/0mq9;

    invoke-virtual {v1, v6}, LX/0mq9;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v6, v1}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v4

    const-string v1, "connectivity"

    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_6

    check-cast v2, Landroid/net/ConnectivityManager;

    :goto_1
    if-nez v4, :cond_4

    sget-object v1, LX/0gNe;->A02:LX/0gNe;

    :goto_2
    new-instance v2, LX/0oFc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0oFc;->A00:LX/0j2y;

    iput-object v1, v2, LX/0oFc;->A01:LX/0gNe;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    invoke-static {v2}, LX/0mq9;->A00(Landroid/net/ConnectivityManager;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0gNe;->A04:LX/0gNe;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0gNe;->A03:LX/0gNe;

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    instance-of v5, v10, LX/0oB5;

    if-eqz v5, :cond_9

    iget-object v3, v13, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1a

    check-cast v10, LX/0oB5;

    iget-object v8, v10, LX/0oB5;->A01:Ljava/lang/Integer;

    iget-object v7, v12, LX/0iu3;->A01:LX/0j2y;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput v6, v1, LX/0riU;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v4, v3, LX/07Bc;->A02:LX/01BK;

    const/4 v15, 0x7

    new-instance v3, LX/0X5C;

    move-object v9, v3

    move-object v10, v8

    move-object v11, v7

    move-object v12, v0

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_8

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    :goto_4
    if-ne v4, v2, :cond_1a

    return-object v2

    :cond_9
    instance-of v5, v10, LX/0o7e;

    if-eqz v5, :cond_a

    iget-object v7, v12, LX/0iu3;->A01:LX/0j2y;

    check-cast v10, LX/0o7e;

    iget-wide v4, v10, LX/0o7e;->A00:J

    move-object/from16 v3, p2

    iget-object v3, v3, LX/0lWN;->A05:LX/0mUN;

    iget-object v3, v3, LX/0mUN;->A03:LX/0lN1;

    iget-boolean v6, v3, LX/0lN1;->A00:Z

    const/4 v3, 0x0

    iput-object v3, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0riU;->A04:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, LX/0riU;->A00:I

    move-object v8, v13

    move-object v9, v1

    move-object v10, v0

    move-wide v11, v4

    move v13, v6

    invoke-static/range {v7 .. v13}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_a
    instance-of v5, v10, LX/0o7d;

    const/4 v14, 0x0

    if-eqz v5, :cond_b

    iget-object v2, v13, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_6

    :cond_b
    instance-of v5, v10, LX/0o8c;

    if-eqz v5, :cond_d

    move-object v9, v10

    check-cast v9, LX/0o8c;

    iget-object v7, v9, LX/0o8c;->A02:LX/0oMT;

    instance-of v5, v7, LX/0HJZ;

    if-eqz v5, :cond_c

    move-object v14, v7

    :cond_c
    new-instance v7, LX/0qdr;

    invoke-direct {v7, v3, v12, v14, v13}, LX/0qdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v12, LX/0iu3;->A01:LX/0j2y;

    iget-object v5, v9, LX/0o8c;->A01:LX/0fPN;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0oHc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0oHc;->A00:LX/0j2y;

    iput-object v5, v11, LX/0oHc;->A01:LX/0fPN;

    iput-boolean v3, v11, LX/0oHc;->A02:Z

    iput-boolean v3, v11, LX/0oHc;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    new-instance v9, LX/0rkd;

    move-object v15, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move/from16 v22, v6

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v22}, LX/0rkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/0riU;->A06:Ljava/lang/Object;

    const/4 v3, 0x4

    :goto_5
    iput v3, v1, LX/0riU;->A00:I

    invoke-static {v11, v13, v1, v9}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A01(LX/0tkn;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    return-object v2

    :cond_d
    instance-of v5, v10, LX/0oCH;

    if-eqz v5, :cond_f

    move-object v7, v10

    check-cast v7, LX/0oCH;

    iget-object v6, v7, LX/0oCH;->A02:LX/0oMT;

    instance-of v5, v6, LX/0HJZ;

    if-eqz v5, :cond_e

    move-object v14, v6

    :cond_e
    new-instance v15, LX/0qdr;

    invoke-direct {v15, v4, v12, v14, v13}, LX/0qdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v12, LX/0iu3;->A01:LX/0j2y;

    iget-object v5, v7, LX/0oCH;->A01:LX/0fPN;

    const/4 v4, 0x0

    new-instance v11, LX/0oHe;

    move-object/from16 v16, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v21}, LX/0oHe;-><init>(LX/0j2y;LX/0fPN;Ljava/lang/Integer;ZZ)V

    new-instance v9, LX/0GY5;

    move/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0GY5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/0riU;->A06:Ljava/lang/Object;

    const/4 v3, 0x5

    goto :goto_5

    :cond_f
    sget-object v5, LX/0o8g;->A00:LX/0o8g;

    invoke-static {v10, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v3, LX/0X3w;

    invoke-direct {v3, v12, v13, v14, v0}, LX/0X3w;-><init>(LX/0iu3;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v14, v1, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v14, v1, LX/0riU;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/0riU;->A00:I

    invoke-static {v1, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_4

    :cond_10
    instance-of v5, v10, LX/0o8e;

    if-eqz v5, :cond_15

    iget-object v6, v13, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A02:Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    if-nez v6, :cond_13

    iget-object v1, v12, LX/0iu3;->A01:LX/0j2y;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0oHF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oHF;->A00:LX/0j2y;

    iput-boolean v4, v2, LX/0oHF;->A02:Z

    iput-boolean v3, v2, LX/0oHF;->A01:Z

    goto/16 :goto_3

    :goto_6
    :try_start_1
    iget-object v1, v13, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;

    check-cast v10, LX/0o7d;

    iget-object v0, v10, LX/0o7d;->A00:LX/0j2y;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v14, v13, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    monitor-exit v2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_13
    iget-object v9, v12, LX/0iu3;->A01:LX/0j2y;

    invoke-virtual {v6, v9}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A03(LX/0j2y;)Z

    move-result v5

    if-eqz v5, :cond_1a

    check-cast v10, LX/0o8e;

    iget-object v8, v10, LX/0o8e;->A00:LX/0bti;

    iget-object v7, v10, LX/0o8e;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v14, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/0riU;->A05:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v1, LX/0riU;->A00:I

    new-instance v13, LX/0omw;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move/from16 v19, v3

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v13 .. v19}, LX/0omw;-><init>(LX/0bti;LX/0j2y;Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v1, v13}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A00(Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_14

    return-object v2

    :pswitch_2
    iget-object v6, v1, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iget-object v0, v1, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0riU;->A01:Ljava/lang/Object;

    check-cast v12, LX/0iu3;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v12, LX/0iu3;->A01:LX/0j2y;

    invoke-virtual {v6, v3}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A03(LX/0j2y;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v2, LX/0oHF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0oHF;->A00:LX/0j2y;

    iput-boolean v4, v2, LX/0oHF;->A02:Z

    iput-boolean v5, v2, LX/0oHF;->A01:Z

    goto/16 :goto_7

    :cond_15
    instance-of v5, v10, LX/0oBc;

    if-eqz v5, :cond_18

    iget-object v9, v12, LX/0iu3;->A01:LX/0j2y;

    iget-object v8, v13, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A02:Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    if-eqz v8, :cond_17

    check-cast v10, LX/0oBc;

    iget-object v7, v10, LX/0oBc;->A00:LX/0bti;

    iget-object v6, v10, LX/0oBc;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v14, v1, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v14, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v9, v1, LX/0riU;->A06:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v1, LX/0riU;->A00:I

    new-instance v12, LX/0omw;

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move/from16 v18, v4

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v12 .. v18}, LX/0omw;-><init>(LX/0bti;LX/0j2y;Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v1, v12}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A00(Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_16

    return-object v2

    :pswitch_3
    iget-object v9, v1, LX/0riU;->A06:Ljava/lang/Object;

    check-cast v9, LX/0j2y;

    iget-object v0, v1, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_17

    const/4 v3, 0x1

    :cond_17
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0oFH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0oFH;->A00:LX/0j2y;

    iput-boolean v3, v2, LX/0oFH;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    instance-of v4, v10, LX/0o7c;

    if-eqz v4, :cond_1a

    iget-object v6, v13, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A07:LX/1aXn;

    move-object v4, v10

    check-cast v4, LX/0o7c;

    iget-object v5, v4, LX/0o7c;->A00:LX/0j2y;

    iput-object v14, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v10, v1, LX/0riU;->A04:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v1, LX/0riU;->A00:I

    invoke-interface {v6, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    return-object v2

    :pswitch_4
    iget-object v10, v1, LX/0riU;->A04:Ljava/lang/Object;

    check-cast v10, LX/0tkm;

    iget-object v0, v1, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, LX/0o7c;

    iget-object v1, v10, LX/0o7c;->A00:LX/0j2y;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0oIg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oIg;->A00:LX/0j2y;

    goto :goto_7

    :pswitch_5
    iget-object v0, v1, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0riU;->A01:Ljava/lang/Object;

    check-cast v12, LX/0iu3;

    :try_start_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v1}, LX/020p;->A1X(LX/018q;)V

    const-string v4, "TvSettingsPort"

    const-string v2, "Readiness unavailable: %s"

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v12, LX/0iu3;->A01:LX/0j2y;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0oDH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oDH;->A00:LX/0j2y;

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
