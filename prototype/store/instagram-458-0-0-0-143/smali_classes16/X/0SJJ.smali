.class public final LX/0SJJ;
.super LX/0SGv;
.source ""

# interfaces
.implements LX/0aIN;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0tro;

.field public A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

.field public A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0SJJ;->A00:J

    return-wide v0
.end method

.method public final BGd()J
    .locals 2

    iget-wide v0, p0, LX/0SJJ;->A01:J

    return-wide v0
.end method

.method public final BTd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJJ;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bse()Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;
    .locals 1

    iget-object v0, p0, LX/0SJJ;->A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VgH;->A00(LX/0aIN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CcL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SJJ;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cct()LX/0tro;
    .locals 1

    iget-object v0, p0, LX/0SJJ;->A02:LX/0tro;

    return-object v0
.end method

.method public final Cyq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJJ;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D28()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SJJ;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DHQ()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;
    .locals 1

    iget-object v0, p0, LX/0SJJ;->A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    return-object v0
.end method

.method public final DiP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJJ;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/0SJJ;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/0SJJ;->A00:J

    return-void
.end method

.method public final HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/0SJJ;->A01:J

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VgH;->A01(LX/02hv;LX/0aIN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Hr6()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SJJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SJJ;

    iget-object v1, p0, LX/0SJJ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SJJ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJJ;->A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    iget-object v0, p1, LX/0SJJ;->A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJJ;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0SJJ;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJJ;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SJJ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJJ;->A02:LX/0tro;

    iget-object v0, p1, LX/0SJJ;->A02:LX/0tro;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJJ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SJJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJJ;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SJJ;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJJ;->A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    iget-object v0, p1, LX/0SJJ;->A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJJ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0SJJ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SJJ;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SJJ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SJJ;->A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJJ;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJJ;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJJ;->A02:LX/0tro;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJJ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJJ;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJJ;->A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJJ;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
