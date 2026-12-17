.class public final LX/0FXi;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Xmo;


# instance fields
.field public A00:LX/0L5g;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x6942258

    if-eq p1, v0, :cond_1

    const v0, 0x6ac9171

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xmo;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Xmo;->DjI()LX/0L5g;

    move-result-object v0

    return-object v0
.end method

.method public final DjI()LX/0L5g;
    .locals 1

    iget-object v0, p0, LX/0FXi;->A00:LX/0L5g;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0OZ6;->A00(LX/0Xmo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FXi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FXi;

    iget-object v1, p0, LX/0FXi;->A00:LX/0L5g;

    iget-object v0, p1, LX/0FXi;->A00:LX/0L5g;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FXi;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0FXi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FXi;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FXi;->A00:LX/0L5g;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FXi;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
