.class public final LX/0gId;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04Ic;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Lcom/instagram/maps/model/LocationPageInformation;

.field public A04:LX/0Snt;

.field public A05:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public A06:Lcom/instagram/model/venue/Venue;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gId;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gId;

    iget-object v1, p0, LX/0gId;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0gId;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    iget-object v0, p1, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0gId;->A00:J

    iget-wide v1, p1, LX/0gId;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gId;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0gId;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gId;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0gId;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gId;->A05:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, LX/0gId;->A05:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gId;->A04:LX/0Snt;

    iget-object v0, p1, LX/0gId;->A04:LX/0Snt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gId;->A03:Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v0, p1, LX/0gId;->A03:Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gId;->A0B:Z

    iget-boolean v0, p1, LX/0gId;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gId;->A01:LX/04Ic;

    iget-object v0, p1, LX/0gId;->A01:LX/04Ic;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gId;->A09:Z

    iget-boolean v0, p1, LX/0gId;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gId;->A0A:Z

    iget-boolean v0, p1, LX/0gId;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0gId;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0gId;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0gId;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gId;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gId;->A05:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gId;->A04:LX/0Snt;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gId;->A03:Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0gId;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gId;->A01:LX/04Ic;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0gId;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gId;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
