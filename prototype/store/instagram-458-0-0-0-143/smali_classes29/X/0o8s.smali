.class public final LX/0o8s;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wlG;


# instance fields
.field public A00:LX/00sF;

.field public A01:LX/00sF;

.field public A02:LX/00sF;

.field public A03:LX/04Jg;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0u5z;->A00(LX/0wlG;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final CCw()LX/00sF;
    .locals 1

    iget-object v0, p0, LX/0o8s;->A00:LX/00sF;

    return-object v0
.end method

.method public final CY7()LX/04Jg;
    .locals 1

    iget-object v0, p0, LX/0o8s;->A03:LX/04Jg;

    return-object v0
.end method

.method public final Cz6()LX/00sF;
    .locals 1

    iget-object v0, p0, LX/0o8s;->A01:LX/00sF;

    return-object v0
.end method

.method public final D6j()LX/00sF;
    .locals 1

    iget-object v0, p0, LX/0o8s;->A02:LX/00sF;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0u5z;->A01(LX/0wlG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o8s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o8s;

    iget-object v1, p0, LX/0o8s;->A00:LX/00sF;

    iget-object v0, p1, LX/0o8s;->A00:LX/00sF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o8s;->A03:LX/04Jg;

    iget-object v0, p1, LX/0o8s;->A03:LX/04Jg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o8s;->A01:LX/00sF;

    iget-object v0, p1, LX/0o8s;->A01:LX/00sF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o8s;->A02:LX/00sF;

    iget-object v0, p1, LX/0o8s;->A02:LX/00sF;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0o8s;->A00:LX/00sF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o8s;->A03:LX/04Jg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o8s;->A01:LX/00sF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o8s;->A02:LX/00sF;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
