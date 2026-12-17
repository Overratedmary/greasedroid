.class public abstract Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    instance-of v0, p0, LX/0N5s;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0N5s;

    iget v0, v5, LX/0N5s;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0N5s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5s;->A00:I

    :goto_0
    iget-object v1, v5, LX/0N5s;->A04:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0N5s;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0N5s;

    invoke-direct {v5, p0}, LX/0N5s;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide p3, v5, LX/0N5s;->A01:J

    iget-object p2, v5, LX/0N5s;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0N5s;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v5, LX/0N5s;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0N5s;->A03:Ljava/lang/Object;

    iput-wide p3, v5, LX/0N5s;->A01:J

    iput v3, v5, LX/0N5s;->A00:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_5

    return-object p0

    :cond_4
    iget-wide p3, v5, LX/0N5s;->A01:J

    iget-object p2, v5, LX/0N5s;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0N5s;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0qli;

    sget-object v0, LX/0hDk;->A00:LX/0hDk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_7

    iput-object p1, v5, LX/0N5s;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0N5s;->A03:Ljava/lang/Object;

    iput-wide p3, v5, LX/0N5s;->A01:J

    iput v4, v5, LX/0N5s;->A00:I

    invoke-static {v5, p3, p4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_6
    sget-object v0, LX/0hDl;->A00:LX/0hDl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0hDj;

    if-eqz v0, :cond_8

    check-cast v1, LX/0hDj;

    iget-object v0, v1, LX/0hDj;->A00:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
