.class public final Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    const/16 v4, 0xc

    instance-of v0, p3, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0kA2;

    iget v1, v0, LX/0kA2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/0kA2;

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v1, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA2;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "HATCH"

    const/16 v0, 0x164

    new-instance v8, LX/06uq;

    invoke-direct {v8, v1, v3, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "TRIPADVISOR"

    const-string v3, "YELP"

    const-string v2, "FB"

    const-string v1, "IG"

    const-string v0, "SEATGEEK"

    filled-new-array {v2, v1, v0, v7, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/06uq;

    invoke-direct {v3, v8, p1, p2, v0}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :try_start_0
    const-class v0, LX/0tiU;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.maps.ui.places.MetaPlaceDetailsQuery.BuilderForInput"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0uct;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v5, LX/0kA2;

    invoke-direct {v5, p0, p3, v4}, LX/0kA2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    iget-object v1, v2, LX/0uct;->A01:LX/06ui;

    const-string v0, "input"

    invoke-virtual {v1, v3, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0uct;->A00:Z

    invoke-virtual {v2}, LX/0uct;->build()LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;->A00:LX/0aHi;

    iput v6, v5, LX/0kA2;->A00:I

    invoke-static {v0, v1, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_6
    return-object v4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v1

    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
