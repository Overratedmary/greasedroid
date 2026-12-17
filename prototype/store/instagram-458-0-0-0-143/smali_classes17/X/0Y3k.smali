.class public final LX/0Y3k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0DVL;

.field public A02:LX/0Y2a;

.field public A03:LX/0ac3;

.field public A04:LX/08NB;

.field public A05:LX/0kjX;

.field public A06:LX/017L;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y3k;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y3k;

    iget-object v1, p0, LX/0Y3k;->A05:LX/0kjX;

    iget-object v0, p1, LX/0Y3k;->A05:LX/0kjX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y3k;->A03:LX/0ac3;

    iget-object v0, p1, LX/0Y3k;->A03:LX/0ac3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Y3k;->A00:J

    iget-wide v1, p1, LX/0Y3k;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Y3k;->A01:LX/0DVL;

    iget-object v0, p1, LX/0Y3k;->A01:LX/0DVL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y3k;->A06:LX/017L;

    iget-object v0, p1, LX/0Y3k;->A06:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y3k;->A04:LX/08NB;

    iget-object v0, p1, LX/0Y3k;->A04:LX/08NB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y3k;->A02:LX/0Y2a;

    iget-object v0, p1, LX/0Y3k;->A02:LX/0Y2a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Y3k;->A05:LX/0kjX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Y3k;->A03:LX/0ac3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Y3k;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Y3k;->A01:LX/0DVL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y3k;->A06:LX/017L;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y3k;->A04:LX/08NB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y3k;->A02:LX/0Y2a;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
