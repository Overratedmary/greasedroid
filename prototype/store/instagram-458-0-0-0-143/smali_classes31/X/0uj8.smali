.class public abstract LX/0uj8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10K8;LX/0u9f;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0sOR;

    if-eqz v0, :cond_3

    check-cast p1, LX/0sOR;

    iget-wide v3, p1, LX/0sOR;->A00:J

    invoke-interface {p0}, LX/10K8;->Cm6()J

    move-result-wide v1

    invoke-interface {p0}, LX/10K8;->Clr()J

    move-result-wide v5

    const/4 v7, 0x0

    cmp-long v0, v5, v1

    const/4 v6, 0x0

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    iget-object v0, p1, LX/0sOR;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v7, :cond_5

    const-wide/16 v0, 0x1

    sub-long v5, v3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0diB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v6, :cond_7

    :cond_5
    :goto_0
    invoke-interface {p0, v3, v4}, LX/10K8;->HMQ(J)V

    invoke-interface {p0, v1, v2}, LX/10K8;->HVD(J)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0
.end method
