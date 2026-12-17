.class public final LX/0SGL;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0dg0;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x90b29f6

    if-eq p1, v0, :cond_1

    const v0, 0x4291c630

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dg0;->Dv7()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dg0;->EJu()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dv7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SGL;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final EJu()Z
    .locals 1

    iget-boolean v0, p0, LX/0SGL;->A01:Z

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZIt;->A01(LX/0dg0;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SGL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SGL;

    iget-boolean v1, p0, LX/0SGL;->A01:Z

    iget-boolean v0, p1, LX/0SGL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SGL;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0SGL;->A00:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/0SGL;->A01:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0SGL;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
