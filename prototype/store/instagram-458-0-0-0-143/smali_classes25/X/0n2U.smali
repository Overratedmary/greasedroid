.class public final LX/0n2U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DaX;


# instance fields
.field public A00:LX/0jRW;

.field public A01:LX/0m1f;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n2U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n2U;

    iget-object v1, p0, LX/0n2U;->A01:LX/0m1f;

    iget-object v0, p1, LX/0n2U;->A01:LX/0m1f;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n2U;->A00:LX/0jRW;

    iget-object v0, p1, LX/0n2U;->A00:LX/0jRW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0n2U;->A02:Z

    iget-boolean v0, p1, LX/0n2U;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0n2U;->A01:LX/0m1f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0n2U;->A00:LX/0jRW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0n2U;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
