.class public final LX/0S7a;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0diQ;


# instance fields
.field public A00:LX/0EdN;

.field public A01:LX/0dj0;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final B2W()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S7a;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BuJ()LX/0EdN;
    .locals 1

    iget-object v0, p0, LX/0S7a;->A00:LX/0EdN;

    return-object v0
.end method

.method public final BuN()LX/0dj0;
    .locals 1

    iget-object v0, p0, LX/0S7a;->A01:LX/0dj0;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YWj;->A00(LX/0diQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cu8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S7a;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DcK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S7a;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YWj;->A01(LX/0diQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S7a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S7a;

    iget-object v1, p0, LX/0S7a;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S7a;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S7a;->A00:LX/0EdN;

    iget-object v0, p1, LX/0S7a;->A00:LX/0EdN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S7a;->A01:LX/0dj0;

    iget-object v0, p1, LX/0S7a;->A01:LX/0dj0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S7a;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0S7a;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S7a;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0S7a;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0S7a;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S7a;->A00:LX/0EdN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S7a;->A01:LX/0dj0;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S7a;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S7a;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
