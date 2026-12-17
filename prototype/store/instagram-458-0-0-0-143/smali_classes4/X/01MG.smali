.class public abstract LX/01MG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v0, 0x2710

    invoke-static {p0, p1, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-static {p0, p1, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    new-instance v0, LX/01MH;

    invoke-direct {v0, p0, p2, p3}, LX/01MH;-><init>(LX/0NAF;J)V

    invoke-static {p1, v0}, LX/01MG;->A04(LX/1aXn;LX/01MH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/01AO;

    invoke-direct {v0}, LX/01AO;-><init>()V

    throw v0
.end method

.method public static final A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;
    .locals 7

    const/16 v2, 0x14

    instance-of v0, p0, LX/0Iss;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Iss;

    iget v1, v0, LX/0Iss;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, LX/0Iss;

    iget v2, v6, LX/0Iss;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Iss;->A00:I

    :goto_0
    iget-object p0, v6, LX/0Iss;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Iss;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v3

    :cond_3
    iget-object v2, v6, LX/0Iss;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    :try_start_0
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_6

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p1, v6, LX/0Iss;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0Iss;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0Iss;->A00:I

    new-instance v0, LX/01MH;

    invoke-direct {v0, v6, p2, p3}, LX/01MH;-><init>(LX/0NAF;J)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/01MG;->A04(LX/1aXn;LX/01MH;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    goto :goto_2
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v3, LX/01AO;->A00:LX/01uh;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_6
    return-object v4

    :cond_7
    new-instance v6, LX/0Iss;

    invoke-direct {v6, p0}, LX/0Iss;-><init>(LX/0NAF;)V

    goto :goto_0

    :goto_1
    return-object p0

    :goto_2
    return-object v5

    :cond_8
    return-object p0
.end method

.method public static final A04(LX/1aXn;LX/01MH;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, LX/04ed;->A00:LX/0NAF;

    invoke-interface {v0}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v3

    instance-of v0, v3, LX/0NAG;

    if-eqz v0, :cond_0

    check-cast v3, LX/0NAG;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/01uc;->A00:LX/0NAG;

    :cond_1
    iget-wide v1, p1, LX/01MH;->A00:J

    iget-object v0, p1, LX/01BH;->A00:LX/0NaO;

    invoke-interface {v3, p1, v0, v1, v2}, LX/0NAG;->EHB(Ljava/lang/Runnable;LX/0NaO;J)LX/0Mxk;

    move-result-object v1

    new-instance v0, LX/01MI;

    invoke-direct {v0, v1}, LX/01MI;-><init>(LX/0Mxk;)V

    invoke-static {p1, v0}, LX/02rf;->A01(LX/01uh;LX/01BT;)LX/0Mxk;

    const/4 v0, 0x0

    invoke-static {p1, p0, p1, v0}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
