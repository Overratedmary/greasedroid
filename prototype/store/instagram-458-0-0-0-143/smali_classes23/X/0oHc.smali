.class public final LX/0oHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uce;


# instance fields
.field public A00:LX/0j2y;

.field public A01:LX/0fPN;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final CKA()LX/0j2y;
    .locals 1

    iget-object v0, p0, LX/0oHc;->A00:LX/0j2y;

    return-object v0
.end method

.method public final synthetic D9V()LX/0j3A;
    .locals 1

    iget-object v0, p0, LX/0oHc;->A00:LX/0j2y;

    iget-object v0, v0, LX/0j2y;->A02:LX/0j3A;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oHc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oHc;

    iget-object v1, p0, LX/0oHc;->A00:LX/0j2y;

    iget-object v0, p1, LX/0oHc;->A00:LX/0j2y;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oHc;->A01:LX/0fPN;

    iget-object v0, p1, LX/0oHc;->A01:LX/0fPN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oHc;->A02:Z

    iget-boolean v0, p1, LX/0oHc;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0oHc;->A03:Z

    iget-boolean v0, p1, LX/0oHc;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oHc;->A00:LX/0j2y;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0oHc;->A01:LX/0fPN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0oHc;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0oHc;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
