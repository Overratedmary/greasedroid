.class public final Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0TUu;

    iget v0, v6, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0TUu;->A00:I

    :goto_0
    iget-object v1, v6, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0TUu;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0TUu;

    invoke-direct {v6, p0, p2, v3}, LX/0TUu;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v0, v6, LX/0TUu;->A00:I

    const/4 v10, 0x0

    const/4 v7, -0x1

    const-wide/16 v8, 0x0

    move-object v5, p1

    invoke-interface/range {v4 .. v10}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CZ4(Ljava/lang/String;LX/0NAF;IJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    return-object v3
.end method

.method public final A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0UXX;

    iget v0, v6, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v6, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UXX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0UXX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    iput-object v3, v6, LX/0UXX;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0UXX;->A00:I

    invoke-interface {v1, v0, v0, v2, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ah5(LX/0Hzs;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0TUu;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0TUu;

    invoke-direct {v5, p0, p1, v3}, LX/0TUu;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A01:Ljava/lang/String;

    iput v0, v5, LX/0TUu;->A00:I

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v5, v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dhe(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    return-object v4
.end method

.method public final A03(Ljava/util/Map;LX/0NAF;)Lkotlin/Unit;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p2, LX/0jzn;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0jzn;

    iget v0, v11, LX/0jzn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0jzn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0jzn;->A01:I

    :goto_0
    iget-object v6, v11, LX/0jzn;->A08:Ljava/lang/Object;

    iget v1, v11, LX/0jzn;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0jzn;

    invoke-direct {v11, p0, p2, v3}, LX/0jzn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v1

    goto :goto_2

    :cond_2
    iget v5, v11, LX/0jzn;->A00:I

    iget-object v3, v11, LX/0jzn;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v11, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v11, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v11, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p1, v11, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v11, LX/0jzn;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v2, v11, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0jzn;->A06:Ljava/lang/Object;

    iput-object v3, v11, LX/0jzn;->A07:Ljava/lang/Object;

    iput v5, v11, LX/0jzn;->A00:I

    iput v4, v11, LX/0jzn;->A01:I

    move-object v8, v7

    invoke-interface/range {v6 .. v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Agx(LX/0Hzs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v5

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->size()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
