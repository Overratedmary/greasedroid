.class public final LX/0hoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aFm;


# instance fields
.field public A00:LX/0fdI;

.field public A01:LX/0Ngq;

.field public A02:LX/0Ngq;


# virtual methods
.method public final Bqd()LX/0fdI;
    .locals 1

    iget-object v0, p0, LX/0hoA;->A00:LX/0fdI;

    return-object v0
.end method

.method public final synthetic Bqn()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DDE()LX/0Ngq;
    .locals 1

    iget-object v0, p0, LX/0hoA;->A01:LX/0Ngq;

    return-object v0
.end method

.method public final DDF()LX/0Ngq;
    .locals 1

    iget-object v0, p0, LX/0hoA;->A02:LX/0Ngq;

    return-object v0
.end method

.method public final synthetic EMk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0hoA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0hoA;

    iget-object v1, p0, LX/0hoA;->A00:LX/0fdI;

    iget-object v0, p1, LX/0hoA;->A00:LX/0fdI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hoA;->A02:LX/0Ngq;

    iget-object v0, p1, LX/0hoA;->A02:LX/0Ngq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hoA;->A01:LX/0Ngq;

    iget-object v0, p1, LX/0hoA;->A01:LX/0Ngq;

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

    iget-object v0, p0, LX/0hoA;->A00:LX/0fdI;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0hoA;->A02:LX/0Ngq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hoA;->A01:LX/0Ngq;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
