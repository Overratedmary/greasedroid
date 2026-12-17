.class public final LX/0oBv;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wiF;


# instance fields
.field public A00:LX/0WZB;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x34528775    # -2.2737174E7f

    if-eq p1, v0, :cond_1

    const v0, 0x368f3a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wiF;->DoY()LX/0WZB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wiF;->CDu()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oBv;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DoY()LX/0WZB;
    .locals 1

    iget-object v0, p0, LX/0oBv;->A00:LX/0WZB;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tCa;->A00(LX/0wiF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oBv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oBv;

    iget-object v1, p0, LX/0oBv;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0oBv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBv;->A00:LX/0WZB;

    iget-object v0, p1, LX/0oBv;->A00:LX/0WZB;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oBv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oBv;->A00:LX/0WZB;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
