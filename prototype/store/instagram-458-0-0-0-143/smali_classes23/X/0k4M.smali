.class public abstract LX/0k4M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0riU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0riU;

    iget v1, v0, LX/0riU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0riU;

    iget v2, v5, LX/0riU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0riU;->A00:I

    :goto_0
    iget-object v4, v5, LX/0riU;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0riU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0riU;

    invoke-direct {v5, v3, p2}, LX/0riU;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0riU;->A07:Ljava/lang/Object;

    iget-object p3, v5, LX/0riU;->A06:Ljava/lang/Object;

    check-cast p3, LX/0NaO;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/02cd;->A00(Ljava/lang/Object;LX/0NaO;)Ljava/lang/Object;

    move-result-object v2

    :try_start_1
    iput-object p3, v5, LX/0riU;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0riU;->A03:Ljava/lang/Object;

    iput-object p4, v5, LX/0riU;->A05:Ljava/lang/Object;

    iput-object p3, v5, LX/0riU;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0riU;->A07:Ljava/lang/Object;

    iput-object v5, v5, LX/0riU;->A04:Ljava/lang/Object;

    iput v0, v5, LX/0riU;->A00:I

    new-instance v1, LX/0qyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qyL;->A00:LX/0NAF;

    iput-object p3, v1, LX/0qyL;->A01:LX/0NaO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    instance-of v0, p4, LX/018p;

    if-nez v0, :cond_5

    invoke-static {p0, v1, p4}, LX/09Np;->A00(Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {p4, p0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v3, :cond_6

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    invoke-static {v2, p3}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {v2, p3}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    throw v0
.end method
