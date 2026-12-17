.class public final LX/0p74;
.super LX/06x8;
.source ""

# interfaces
.implements LX/10X4;


# instance fields
.field public A00:LX/0wlU;

.field public A01:Z


# virtual methods
.method public final BlM()Z
    .locals 1

    iget-boolean v0, p0, LX/0p74;->A01:Z

    return v0
.end method

.method public final BqA()LX/0wlU;
    .locals 1

    iget-object v0, p0, LX/0p74;->A00:LX/0wlU;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x358a80c2    # -4022223.5f

    if-eq p1, v0, :cond_1

    const v0, 0x5c4d208

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/10X4;->BqA()LX/0wlU;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/10X4;->BlM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uMW;->A00(LX/10X4;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0p74;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0p74;

    iget-boolean v1, p0, LX/0p74;->A01:Z

    iget-boolean v0, p1, LX/0p74;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0p74;->A00:LX/0wlU;

    iget-object v0, p1, LX/0p74;->A00:LX/0wlU;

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

    iget-boolean v0, p0, LX/0p74;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0p74;->A00:LX/0wlU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
