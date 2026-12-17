.class public abstract synthetic LX/0gZt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0fFg;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0UZ5;

    iget v0, v5, LX/0UZ5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UZ5;->A00:I

    :goto_0
    iget-object v2, v5, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0UZ5;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0UZ5;

    invoke-direct {v5, p0, p2, v3}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1, v5, v0}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    iget-object v2, p0, LX/0fFg;->A01:LX/06Pd;

    const/16 v1, 0x11

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0UZ5;->A02:Ljava/lang/Object;

    iget-object p0, v5, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast p0, LX/0fFg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0UZ5;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0UZ5;->A00:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0fFg;->A01:LX/06Pd;

    const/16 v0, 0xf

    invoke-static {v1, p0, p1, v5, v0}, LX/0UYY;->A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
