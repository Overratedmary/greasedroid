.class public final LX/0qLC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/04nX;

.field public A02:LX/0d4D;

.field public A03:LX/04cO;

.field public A04:LX/0ybA;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qLC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qLC;

    iget-object v1, p0, LX/0qLC;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0qLC;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qLC;->A00:F

    iget v0, p1, LX/0qLC;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLC;->A04:LX/0ybA;

    iget-object v0, p1, LX/0qLC;->A04:LX/0ybA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLC;->A01:LX/04nX;

    iget-object v0, p1, LX/0qLC;->A01:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLC;->A02:LX/0d4D;

    iget-object v0, p1, LX/0qLC;->A02:LX/0d4D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLC;->A03:LX/04cO;

    iget-object v0, p1, LX/0qLC;->A03:LX/04cO;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0qLC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0qLC;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0qLC;->A04:LX/0ybA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qLC;->A01:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qLC;->A02:LX/0d4D;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qLC;->A03:LX/04cO;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
