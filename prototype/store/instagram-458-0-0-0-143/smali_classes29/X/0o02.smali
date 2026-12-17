.class public final LX/0o02;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wlR;


# instance fields
.field public A00:LX/02lD;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final BIf()Z
    .locals 1

    iget-boolean v0, p0, LX/0o02;->A02:Z

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tp9;->A00(LX/0wlR;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5y()Z
    .locals 1

    iget-boolean v0, p0, LX/0o02;->A03:Z

    return v0
.end method

.method public final CFK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o02;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Cyv()LX/02lD;
    .locals 1

    iget-object v0, p0, LX/0o02;->A00:LX/02lD;

    return-object v0
.end method

.method public final ENl()Z
    .locals 1

    iget-boolean v0, p0, LX/0o02;->A04:Z

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tp9;->A01(LX/0wlR;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o02;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o02;

    iget-boolean v1, p0, LX/0o02;->A02:Z

    iget-boolean v0, p1, LX/0o02;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o02;->A03:Z

    iget-boolean v0, p1, LX/0o02;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o02;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0o02;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0o02;->A04:Z

    iget-boolean v0, p1, LX/0o02;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o02;->A00:LX/02lD;

    iget-object v0, p1, LX/0o02;->A00:LX/02lD;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0o02;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0o02;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0o02;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0o02;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0o02;->A00:LX/02lD;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
