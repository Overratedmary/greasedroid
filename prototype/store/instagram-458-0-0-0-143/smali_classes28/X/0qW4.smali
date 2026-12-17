.class public final LX/0qW4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0RU1;

.field public A02:LX/0RU1;

.field public A03:LX/0RU1;

.field public A04:LX/08NB;

.field public A05:LX/02bR;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qW4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qW4;

    iget-boolean v1, p0, LX/0qW4;->A07:Z

    iget-boolean v0, p1, LX/0qW4;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qW4;->A03:LX/0RU1;

    iget-object v0, p1, LX/0qW4;->A03:LX/0RU1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qW4;->A02:LX/0RU1;

    iget-object v0, p1, LX/0qW4;->A02:LX/0RU1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qW4;->A01:LX/0RU1;

    iget-object v0, p1, LX/0qW4;->A01:LX/0RU1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qW4;->A05:LX/02bR;

    iget-object v0, p1, LX/0qW4;->A05:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0qW4;->A00:J

    iget-wide v1, p1, LX/0qW4;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0qW4;->A06:Z

    iget-boolean v0, p1, LX/0qW4;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qW4;->A04:LX/08NB;

    iget-object v0, p1, LX/0qW4;->A04:LX/08NB;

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

    iget-boolean v0, p0, LX/0qW4;->A07:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0qW4;->A03:LX/0RU1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qW4;->A02:LX/0RU1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qW4;->A01:LX/0RU1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qW4;->A05:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0qW4;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0qW4;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qW4;->A04:LX/08NB;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
