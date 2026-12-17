.class public abstract LX/00sP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const-wide/32 v1, 0xf423f

    sget-object v0, LX/04es;->A08:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public static final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0NAF;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_3

    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance p0, LX/02cq;

    invoke-direct {p0, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {p0}, LX/02cq;->A0F()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    iget-object v1, p0, LX/02cq;->A01:LX/0NaO;

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    instance-of v0, v1, LX/0NAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NAG;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/01uc;->A00:LX/0NAG;

    :cond_1
    invoke-interface {v1, p0, p1, p2}, LX/0NAG;->H68(LX/0Ngu;J)V

    :cond_2
    invoke-virtual {p0}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A05(LX/0NAF;J)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/00sP;->A00(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A06(LX/0NAF;)LX/02cp;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p0, LX/08bR;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/08bR;

    iget v0, v4, LX/08bR;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/08bR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08bR;->A00:I

    :goto_0
    iget-object v3, v4, LX/08bR;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08bR;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/08bR;

    invoke-direct {v4, v5, p0}, LX/08bR;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput v5, v4, LX/08bR;->A00:I

    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v0, LX/02cq;

    invoke-direct {v0, v5, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v0}, LX/02cq;->A0F()V

    invoke-virtual {v0}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
