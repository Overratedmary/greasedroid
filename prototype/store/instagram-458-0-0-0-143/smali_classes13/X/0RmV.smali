.class public final LX/0RmV;
.super LX/0XnL;
.source ""


# instance fields
.field public A00:LX/0Srj;

.field public A01:LX/0RYg;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RmV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RmV;

    iget-object v1, p0, LX/0RmV;->A01:LX/0RYg;

    iget-object v0, p1, LX/0RmV;->A01:LX/0RYg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0RmV;->A02:Z

    iget-boolean v0, p1, LX/0RmV;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RmV;->A00:LX/0Srj;

    iget-object v0, p1, LX/0RmV;->A00:LX/0Srj;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0RmV;->A01:LX/0RYg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0RmV;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0RmV;->A00:LX/0Srj;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
