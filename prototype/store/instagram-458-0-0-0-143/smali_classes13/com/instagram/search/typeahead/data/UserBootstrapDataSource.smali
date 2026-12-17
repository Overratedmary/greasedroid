.class public final Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDp;


# instance fields
.field public A00:LX/0E4t;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/0qph;

.field public volatile A07:LX/0kxF;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p1, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0CXg;

    iget v1, v0, LX/0CXg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0CXg;

    iget v2, v6, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CXg;->A00:I

    :goto_0
    iget-object v5, v6, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0CXg;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0CXg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/0kxF;

    if-eqz v0, :cond_5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget-object v1, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A06:LX/0qph;

    iput-object v1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0CXg;->A00:I

    invoke-interface {v1, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/0kxF;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E42;

    invoke-virtual {v0}, LX/0E42;->A02()LX/0kxF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/0kxF;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final CKC()LX/0E4t;
    .locals 1

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00:LX/0E4t;

    return-object v0
.end method

.method public final EK7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gpl(LX/0E6J;)Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/0kxF;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LX/0E6J;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/16 v0, 0x20

    new-instance v3, LX/0STR;

    invoke-direct {v3, v0, v4, v1}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    invoke-static {p1, v2, v1, v3, v0}, LX/0F8Y;->A00(LX/0E6J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E3r;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00:LX/0E4t;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0FVF;

    move-object v7, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v2
.end method
