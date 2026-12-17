.class public final LX/0Sb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaF;


# instance fields
.field public A00:LX/02Qb;

.field public A01:LX/0OsP;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final C0b()LX/02Qb;
    .locals 1

    iget-object v0, p0, LX/0Sb5;->A00:LX/02Qb;

    return-object v0
.end method

.method public final CXd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Sb5;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Sb5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Sb5;

    iget-object v1, p0, LX/0Sb5;->A00:LX/02Qb;

    iget-object v0, p1, LX/0Sb5;->A00:LX/02Qb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sb5;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Sb5;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sb5;->A01:LX/0OsP;

    iget-object v0, p1, LX/0Sb5;->A01:LX/0OsP;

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

    iget-object v0, p0, LX/0Sb5;->A00:LX/02Qb;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Sb5;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Sb5;->A01:LX/0OsP;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
