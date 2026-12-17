.class public final LX/0muC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp9;


# instance fields
.field public A00:LX/0qp9;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final ASq(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0muC;->A00:LX/0qp9;

    invoke-interface {v0, p1}, LX/0qp9;->ASq(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final Agi(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0muC;->A00:LX/0qp9;

    invoke-interface {v0, p1, p2}, LX/0qp9;->Agi(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final Eg1(ILX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p2, LX/0owS;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0owS;

    iget v0, v6, LX/0owS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0owS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0owS;->A01:I

    :goto_0
    iget-object v3, v6, LX/0owS;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0owS;->A01:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v8, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0owS;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0owS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0muC;->A00:LX/0qp9;

    iput p1, v6, LX/0owS;->A00:I

    iput v1, v6, LX/0owS;->A01:I

    invoke-interface {v0, p1, v6}, LX/0qp9;->Eg1(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget p1, v6, LX/0owS;->A00:I

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iuL;

    iget-object v1, p0, LX/0muC;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, p0, LX/0muC;->A00:LX/0qp9;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iuL;

    iget-object v1, v0, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v5, v6, LX/0owS;->A03:Ljava/lang/Object;

    iput p1, v6, LX/0owS;->A00:I

    iput v8, v6, LX/0owS;->A01:I

    invoke-interface {v4, v3, v6}, LX/0qp9;->Agi(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v5, v6, LX/0owS;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v5
.end method

.method public final GyK(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0muC;->A00:LX/0qp9;

    invoke-interface {v0, p1, p2}, LX/0qp9;->GyK(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
