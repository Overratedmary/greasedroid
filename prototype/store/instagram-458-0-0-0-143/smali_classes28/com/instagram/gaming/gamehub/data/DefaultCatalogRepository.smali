.class public final Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;


# virtual methods
.method public final A00(LX/1Plm;LX/0NAF;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0U8t;

    iget v0, v5, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U8t;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U8t;

    invoke-direct {v5, p0, p2, v3}, LX/0U8t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/16yh;->A00:LX/16yh;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    iput v2, v5, LX/0U8t;->A00:I

    invoke-virtual {v1, v0, v5, p3}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A03(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    instance-of v0, p1, LX/16yf;

    if-eqz v0, :cond_5

    check-cast p1, LX/16yf;

    iget-object v0, p1, LX/16yf;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0pYs;

    invoke-static {v4}, LX/0yje;->A00(LX/0pYs;)LX/0vfl;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0ogM;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x1d

    move-object v7, p2

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_b

    move-object v5, v7

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v3, v5, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0W7C;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    iput-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0W7C;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A02(LX/0ogM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p1, LX/0ogM;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0vfk;

    iget-object v0, p1, LX/0ogM;->A00:LX/0Ngq;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gKI;

    iget-object v0, v3, LX/0vfk;->A00:LX/0Ngq;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Pln;

    if-nez v2, :cond_6

    const-string v0, "Missing requested catalog collection: "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/16yj;

    invoke-direct {v2, v0}, LX/16yj;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    sget-object v1, LX/16yk;->A00:LX/16yk;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :goto_2
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/16yj;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/16yj;

    iget-object v1, v0, LX/16yj;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/16yi;

    if-eqz v0, :cond_c

    :try_start_0
    check-cast v2, LX/16yi;

    iget-object v2, v2, LX/16yi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pYs;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0yje;->A00(LX/0pYs;)LX/0vfl;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, v2, LX/0pYs;->A02:LX/02bQ;

    invoke-static {v0}, LX/0yje;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    sget-object v1, LX/16ye;->A00:LX/16ye;

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1, v2}, LX/0vfl;-><init>(LX/1Plk;LX/02bQ;)V

    :goto_3
    new-instance v2, LX/16yi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/16yi;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    new-instance v2, LX/16yj;

    invoke-direct {v2, v1}, LX/16yj;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    const/16 v9, 0x2a

    new-instance v5, LX/0W7C;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {v5}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v1

    iget-boolean v0, v3, LX/0vfk;->A01:Z

    new-instance v4, LX/0vfm;

    invoke-direct {v4, v1, v0}, LX/0vfm;-><init>(LX/0Ngq;Z)V

    return-object v4
.end method
