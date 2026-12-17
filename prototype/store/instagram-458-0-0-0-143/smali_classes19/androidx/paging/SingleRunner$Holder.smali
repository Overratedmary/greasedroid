.class public final Landroidx/paging/SingleRunner$Holder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/paging/SingleRunner;

.field public A01:LX/0qph;

.field public A02:Z

.field public A03:I

.field public A04:LX/01uh;


# virtual methods
.method public final A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0oaH;

    iget v2, v5, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaH;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oaH;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oaH;

    invoke-direct {v5, p0, p1, v3}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p2, v5, LX/0oaH;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/paging/SingleRunner$Holder;->A01:LX/0qph;

    invoke-static {p2, v1, v5, v0}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/paging/SingleRunner$Holder;->A04:LX/01uh;

    if-ne p2, v0, :cond_6

    iput-object v2, p0, Landroidx/paging/SingleRunner$Holder;->A04:LX/01uh;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/0NAF;LX/01uh;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p1, LX/0nyc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nyc;

    iget v1, v0, LX/0nyc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0nyc;

    iget v2, v6, LX/0nyc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nyc;->A01:I

    :goto_0
    iget-object v2, v6, LX/0nyc;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0nyc;->A01:I

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0nyc;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0nyc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget p3, v6, LX/0nyc;->A00:I

    iget-object v3, v6, LX/0nyc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v6, LX/0nyc;->A02:Ljava/lang/Object;

    check-cast p2, LX/01uh;

    goto :goto_3

    :cond_4
    iget p3, v6, LX/0nyc;->A00:I

    iget-object v3, v6, LX/0nyc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v6, LX/0nyc;->A02:Ljava/lang/Object;

    check-cast p2, LX/01uh;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/paging/SingleRunner$Holder;->A01:LX/0qph;

    iput-object p2, v6, LX/0nyc;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0nyc;->A03:Ljava/lang/Object;

    iput p3, v6, LX/0nyc;->A00:I

    iput v5, v6, LX/0nyc;->A01:I

    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v9, p0, Landroidx/paging/SingleRunner$Holder;->A04:LX/01uh;

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Landroidx/paging/SingleRunner$Holder;->A03:I

    if-lt v0, p3, :cond_8

    if-ne v0, p3, :cond_7

    iget-boolean v0, p0, Landroidx/paging/SingleRunner$Holder;->A02:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    :goto_2
    if-eqz v9, :cond_9

    iget-object v2, p0, Landroidx/paging/SingleRunner$Holder;->A00:Landroidx/paging/SingleRunner;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Cancelled isolated runner"

    new-instance v1, LX/0nud;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0nud;->A00:Landroidx/paging/SingleRunner;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v9, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    if-eqz v9, :cond_a

    iput-object p2, v6, LX/0nyc;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0nyc;->A03:Ljava/lang/Object;

    iput p3, v6, LX/0nyc;->A00:I

    iput v8, v6, LX/0nyc;->A01:I

    invoke-interface {v9, v6}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iput-object p2, p0, Landroidx/paging/SingleRunner$Holder;->A04:LX/01uh;

    iput p3, p0, Landroidx/paging/SingleRunner$Holder;->A03:I

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
