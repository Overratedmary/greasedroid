.class public final LX/0nC4;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcL;


# instance fields
.field public A00:LX/0i3i;

.field public A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public final Ay0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nC4;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Ay1()LX/0i3i;
    .locals 1

    iget-object v0, p0, LX/0nC4;->A00:LX/0i3i;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uAi;->A00(LX/0wcL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DRo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nC4;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DXG()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, LX/0nC4;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nC4;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0uAi;->A01(LX/02hv;LX/0wcL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nC4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nC4;

    iget-object v1, p0, LX/0nC4;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nC4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nC4;->A00:LX/0i3i;

    iget-object v0, p1, LX/0nC4;->A00:LX/0i3i;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nC4;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0nC4;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nC4;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, LX/0nC4;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nC4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nC4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nC4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0nC4;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0nC4;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nC4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nC4;->A00:LX/0i3i;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nC4;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nC4;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nC4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nC4;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
