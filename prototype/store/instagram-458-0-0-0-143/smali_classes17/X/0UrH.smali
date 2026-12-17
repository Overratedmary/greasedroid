.class public final LX/0UrH;
.super LX/0ac3;
.source ""


# instance fields
.field public A00:LX/05oB;

.field public A01:LX/0aVQ;

.field public A02:LX/08Ls;

.field public A03:Ljava/lang/Long;


# virtual methods
.method public final A04()LX/05oB;
    .locals 8

    iget-object v7, p0, LX/0UrH;->A00:LX/05oB;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v6}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v7, v6}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0UrH;->A01:LX/0aVQ;

    sget-object v0, LX/0VXN;->A03:LX/0VXN;

    invoke-virtual {v1, v0, v2, v3}, LX/0aVQ;->A00(LX/0VXN;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UrH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UrH;

    iget-object v1, p0, LX/0UrH;->A02:LX/08Ls;

    iget-object v0, p1, LX/0UrH;->A02:LX/08Ls;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UrH;->A00:LX/05oB;

    iget-object v0, p1, LX/0UrH;->A00:LX/05oB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UrH;->A01:LX/0aVQ;

    iget-object v0, p1, LX/0UrH;->A01:LX/0aVQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UrH;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0UrH;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UrH;->A02:LX/08Ls;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UrH;->A00:LX/05oB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UrH;->A01:LX/0aVQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UrH;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
