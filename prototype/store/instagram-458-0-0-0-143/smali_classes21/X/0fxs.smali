.class public final LX/0fxs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0N3S;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x5

    instance-of v0, p2, LX/0owV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0owV;

    iget v1, v0, LX/0owV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0owV;

    iget v2, v5, LX/0owV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0owV;->A01:I

    :goto_0
    iget-object v4, v5, LX/0owV;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0owV;->A01:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0owV;

    invoke-direct {v5, p0, p2, v3}, LX/0owV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fxs;->A00:LX/0N3S;

    if-lez p3, :cond_b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iuL;

    iget-object v0, v0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0fxs;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iput-object p1, v5, LX/0owV;->A03:Ljava/lang/Object;

    iput p3, v5, LX/0owV;->A00:I

    iput-wide v1, v5, LX/0owV;->A02:J

    iput v6, v5, LX/0owV;->A01:I

    invoke-virtual {v4, v3, v5}, LX/0N3S;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_5
    iget-wide v1, v5, LX/0owV;->A02:J

    iget p3, v5, LX/0owV;->A00:I

    iget-object p1, v5, LX/0owV;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_b

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0iuL;

    iget-object v0, v0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v0, v3, v7, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iuL;

    iget-object v10, v5, LX/0iuL;->A03:Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v3, p0, LX/0fxs;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0iuL;->A05:[B

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v0, p0, LX/0fxs;->A04:LX/1aXn;

    invoke-static {v10, v9, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0fxs;->A03:LX/1aXn;

    invoke-static {p3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, LX/0e2c;

    invoke-virtual {v3, v9, v0}, LX/0e2c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v5, v5, LX/0iuL;->A00:J

    new-instance v3, LX/0fOR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0fOR;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/0fOR;->A02:Ljava/lang/Object;

    iput-wide v5, v3, LX/0fOR;->A00:J

    iput-wide v1, v3, LX/0fOR;->A01:J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v3

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Could not prepare an Explore cache candidate ("

    invoke-static {v0, v3}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x33

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    if-eqz v8, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    return-object v7

    :cond_b
    sget-object v7, LX/018G;->A00:LX/018G;

    return-object v7
.end method
