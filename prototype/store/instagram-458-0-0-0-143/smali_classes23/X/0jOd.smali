.class public final LX/0jOd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j2y;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00(LX/0j2y;LX/0j3A;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0jOd;->A00:LX/0j2y;

    iget-object v0, v1, LX/0j2y;->A02:LX/0j3A;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A01(LX/0j2y;LX/0j3A;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, p1, p2}, LX/0jOd;->A00(LX/0j2y;LX/0j3A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jOd;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jOd;->A01:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jOd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jOd;

    iget-object v1, p0, LX/0jOd;->A00:LX/0j2y;

    iget-object v0, p1, LX/0jOd;->A00:LX/0j2y;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jOd;->A02:Z

    iget-boolean v0, p1, LX/0jOd;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jOd;->A01:Z

    iget-boolean v0, p1, LX/0jOd;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jOd;->A00:LX/0j2y;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0jOd;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jOd;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
