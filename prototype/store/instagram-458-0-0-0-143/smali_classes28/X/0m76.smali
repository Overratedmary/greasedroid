.class public final LX/0m76;
.super LX/0nXK;
.source ""


# instance fields
.field public A00:LX/01Q8;

.field public A01:LX/0mKD;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0m76;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0m76;

    iget-object v1, p0, LX/0m76;->A00:LX/01Q8;

    iget-object v0, p1, LX/0m76;->A00:LX/01Q8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0m76;->A02:Z

    iget-boolean v0, p1, LX/0m76;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0m76;->A01:LX/0mKD;

    iget-object v0, p1, LX/0m76;->A01:LX/0mKD;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0m76;->A00:LX/01Q8;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0m76;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0m76;->A01:LX/0mKD;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
