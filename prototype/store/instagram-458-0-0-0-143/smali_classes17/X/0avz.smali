.class public abstract LX/0avz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aka;LX/0aka;)F
    .locals 6

    iget-object v0, p0, LX/0aka;->A00:LX/0apA;

    iget-wide v2, v0, LX/0apA;->A00:J

    iget-wide v0, v0, LX/0apA;->A01:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0aka;->A01:Ljava/lang/Object;

    :cond_0
    instance-of v0, v0, LX/0dYo;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0aka;->A00:LX/0apA;

    iget-wide p0, v0, LX/0apA;->A00:J

    iget-wide v0, v0, LX/0apA;->A01:J

    sub-long/2addr p0, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    cmp-long v0, p0, v4

    if-lez v0, :cond_1

    long-to-float v1, p0

    long-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    return v1
.end method

.method public static final A01(LX/0kbL;)LX/0VtS;
    .locals 1

    instance-of v0, p0, LX/0dc3;

    if-eqz v0, :cond_0

    sget-object v0, LX/0VtS;->A02:LX/0VtS;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0dYN;

    if-eqz v0, :cond_1

    sget-object v0, LX/0VtS;->A05:LX/0VtS;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0dZM;

    if-eqz v0, :cond_2

    check-cast p0, LX/0dZM;

    iget-object p0, p0, LX/0dZM;->A02:LX/0brw;

    :goto_0
    iget-object v0, p0, LX/0brw;->A07:LX/0as8;

    if-eqz v0, :cond_4

    sget-object v0, LX/0VtS;->A0A:LX/0VtS;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0dYn;

    if-eqz v0, :cond_3

    sget-object v0, LX/0VtS;->A07:LX/0VtS;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0dYo;

    if-eqz v0, :cond_6

    check-cast p0, LX/0dYo;

    iget-object p0, p0, LX/0dYo;->A02:LX/0brw;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0brw;->A05:LX/0YL2;

    if-eqz v0, :cond_5

    sget-object v0, LX/0VtS;->A09:LX/0VtS;

    return-object v0

    :cond_5
    sget-object v0, LX/0VtS;->A08:LX/0VtS;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0dZN;

    if-eqz v0, :cond_7

    sget-object v0, LX/0VtS;->A06:LX/0VtS;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0dbh;

    if-eqz v0, :cond_8

    sget-object v0, LX/0VtS;->A03:LX/0VtS;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0dc6;

    if-eqz v0, :cond_9

    sget-object v0, LX/0VtS;->A04:LX/0VtS;

    return-object v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
