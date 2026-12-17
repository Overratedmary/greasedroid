.class public final LX/0VEk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0Ahr;

.field public A02:LX/0Qaw;

.field public A03:LX/0Qbd;

.field public A04:LX/0Aky;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VEk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VEk;

    iget-object v1, p0, LX/0VEk;->A01:LX/0Ahr;

    iget-object v0, p1, LX/0VEk;->A01:LX/0Ahr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VEk;->A02:LX/0Qaw;

    iget-object v0, p1, LX/0VEk;->A02:LX/0Qaw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VEk;->A04:LX/0Aky;

    iget-object v0, p1, LX/0VEk;->A04:LX/0Aky;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VEk;->A03:LX/0Qbd;

    iget-object v0, p1, LX/0VEk;->A03:LX/0Qbd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VEk;->A00:LX/04Ic;

    iget-object v0, p1, LX/0VEk;->A00:LX/04Ic;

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

    iget-object v0, p0, LX/0VEk;->A01:LX/0Ahr;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0VEk;->A02:LX/0Qaw;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VEk;->A04:LX/0Aky;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VEk;->A03:LX/0Qbd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VEk;->A00:LX/04Ic;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
