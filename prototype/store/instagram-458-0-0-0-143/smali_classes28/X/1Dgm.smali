.class public final LX/1Dgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ckp;


# instance fields
.field public A00:LX/0K31;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final EgH(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x7

    instance-of v0, p2, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0RNc;

    iget v0, v3, LX/0RNc;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNc;->A00:I

    :goto_0
    iget-object v7, v3, LX/0RNc;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RNc;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0RNc;

    invoke-direct {v3, p0, p2, v4}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Dgm;->A00:LX/0K31;

    iget-object v0, p0, LX/1Dgm;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v3, LX/0RNc;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0RNc;->A00:I

    invoke-virtual {v1, v0, v3}, LX/0K31;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v3, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast v2, Ljava/util/Collection;

    sget-object v1, LX/1Dgn;->A00:LX/1Dgn;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0RNc;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0RNc;->A00:I

    invoke-virtual {v1, p1, v3}, LX/1Dgn;->EgH(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v3, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v7}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    check-cast v1, LX/0pfL;

    iget-object v0, v1, LX/0pfL;->A02:LX/02bQ;

    invoke-static {v0, v2}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v3

    iget-object v2, v1, LX/0pfL;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0pfL;->A00:LX/0pfM;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pfL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pfL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pfL;->A00:LX/0pfM;

    iput-object v3, v1, LX/0pfL;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    return-object v6
.end method
