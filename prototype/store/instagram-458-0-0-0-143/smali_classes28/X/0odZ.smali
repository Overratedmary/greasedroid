.class public final LX/0odZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NaO;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:LX/0qph;


# virtual methods
.method public final A00(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 12

    move-object v9, p3

    const/16 v4, 0x17

    instance-of v0, p1, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0rjU;

    iget v3, v1, LX/0rjU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0rjU;->A00:I

    :goto_0
    iget-object v4, v1, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0rjU;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v1, LX/0rjU;

    invoke-direct {v1, p0, p1, v4, v0}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v1, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v3, v1, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v9, v1, LX/0rjU;->A02:Ljava/lang/Object;

    iget-object p2, v1, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0odZ;->A04:LX/0qph;

    iput-object p2, v1, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0rjU;->A03:Ljava/lang/Object;

    iput v0, v1, LX/0rjU;->A00:I

    invoke-interface {v3, v10, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0odZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    new-instance v1, LX/0qh8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0qh8;->A01:I

    iput v0, v1, LX/0qh8;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_7
    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0odZ;->A00:LX/0NaO;

    const/16 v11, 0x22

    new-instance v6, LX/036r;

    invoke-direct/range {v6 .. v11}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v1, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0rjU;->A05:Ljava/lang/Object;

    iput v2, v1, LX/0rjU;->A00:I

    invoke-static {v1, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CwS;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, p0, LX/0odZ;->A03:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0odZ;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x75

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v4, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0qh8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0qh8;->A01:I

    iput v0, v1, LX/0qh8;->A00:I

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v3, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v3, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
