.class public final LX/0n9y;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcQ;


# instance fields
.field public A00:LX/0h0G;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# virtual methods
.method public final bridge synthetic AYh()LX/0tcR;
    .locals 1

    new-instance v0, LX/0p5Z;

    invoke-direct {v0, p0}, LX/0tcR;-><init>(LX/0wcQ;)V

    return-object v0
.end method

.method public final BWj()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0n9y;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n9y;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uPN;->A01(LX/0wcQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CnJ()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0n9y;->A01:LX/02gl;

    return-object v0
.end method

.method public final DKg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n9y;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Dy6()LX/0h0G;
    .locals 1

    iget-object v0, p0, LX/0n9y;->A00:LX/0h0G;

    return-object v0
.end method

.method public final EMT()Z
    .locals 1

    iget-boolean v0, p0, LX/0n9y;->A07:Z

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0uPN;->A02(LX/02hv;LX/0wcQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n9y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n9y;

    iget-object v1, p0, LX/0n9y;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0n9y;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9y;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0n9y;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9y;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0n9y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0n9y;->A07:Z

    iget-boolean v0, p1, LX/0n9y;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0n9y;->A01:LX/02gl;

    iget-object v0, p1, LX/0n9y;->A01:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9y;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0n9y;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9y;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0n9y;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9y;->A00:LX/0h0G;

    iget-object v0, p1, LX/0n9y;->A00:LX/0h0G;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n9y;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n9y;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0n9y;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0n9y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n9y;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0n9y;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0n9y;->A01:LX/02gl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0n9y;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n9y;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0n9y;->A00:LX/0h0G;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
