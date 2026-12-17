.class public final LX/0nk1;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wiP;


# instance fields
.field public A00:LX/0wiJ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nk1;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0toZ;->A00(LX/0wiP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DgI()LX/0wiJ;
    .locals 1

    iget-object v0, p0, LX/0nk1;->A00:LX/0wiJ;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0toZ;->A01(LX/0wiP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nk1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nk1;

    iget-object v1, p0, LX/0nk1;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0nk1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nk1;->A00:LX/0wiJ;

    iget-object v0, p1, LX/0nk1;->A00:LX/0wiJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nk1;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nk1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nk1;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nk1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nk1;->A00:LX/0wiJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nk1;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
