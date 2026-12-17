.class public final LX/0FUT;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Xly;


# instance fields
.field public A00:LX/04Jg;

.field public A01:Z


# virtual methods
.method public final BHl()Z
    .locals 1

    iget-boolean v0, p0, LX/0FUT;->A01:Z

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5ce32070

    if-eq p1, v0, :cond_1

    const v0, -0x313247ec

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xly;->BHl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Xly;->CY7()LX/04Jg;

    move-result-object v0

    return-object v0
.end method

.method public final CY7()LX/04Jg;
    .locals 1

    iget-object v0, p0, LX/0FUT;->A00:LX/04Jg;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0O03;->A00(LX/0Xly;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FUT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FUT;

    iget-boolean v1, p0, LX/0FUT;->A01:Z

    iget-boolean v0, p1, LX/0FUT;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FUT;->A00:LX/04Jg;

    iget-object v0, p1, LX/0FUT;->A00:LX/04Jg;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0FUT;->A01:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0FUT;->A00:LX/04Jg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
