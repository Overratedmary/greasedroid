.class public final LX/0o6S;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wnI;


# instance fields
.field public A00:LX/0wfo;

.field public A01:LX/0whM;

.field public A02:LX/0whN;

.field public A03:LX/0whO;

.field public A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

.field public A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

.field public A06:LX/0wfs;

.field public A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

.field public A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

.field public A09:LX/0wlF;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0txQ;->A00(LX/0wnI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CgH()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A0A:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Ck1()LX/0wfo;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A00:LX/0wfo;

    return-object v0
.end method

.method public final Ck2()LX/0whM;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A01:LX/0whM;

    return-object v0
.end method

.method public final Ck3()LX/0whN;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A02:LX/0whN;

    return-object v0
.end method

.method public final Ck4()LX/0whO;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A03:LX/0whO;

    return-object v0
.end method

.method public final Ck5()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    return-object v0
.end method

.method public final Ck7()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    return-object v0
.end method

.method public final CkA()LX/0wfs;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A06:LX/0wfs;

    return-object v0
.end method

.method public final CkB()Lcom/instagram/api/schemas/OpenInspirationHubCommand;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    return-object v0
.end method

.method public final CkD()Lcom/instagram/api/schemas/OpenPrimeAppCommand;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    return-object v0
.end method

.method public final CkE()LX/0wlF;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A09:LX/0wlF;

    return-object v0
.end method

.method public final CkI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CkJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DE0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0o6S;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0txQ;->A01(LX/0wnI;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o6S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o6S;

    iget-object v1, p0, LX/0o6S;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0o6S;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A00:LX/0wfo;

    iget-object v0, p1, LX/0o6S;->A00:LX/0wfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A01:LX/0whM;

    iget-object v0, p1, LX/0o6S;->A01:LX/0whM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A02:LX/0whN;

    iget-object v0, p1, LX/0o6S;->A02:LX/0whN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A03:LX/0whO;

    iget-object v0, p1, LX/0o6S;->A03:LX/0whO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    iget-object v0, p1, LX/0o6S;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iget-object v0, p1, LX/0o6S;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A06:LX/0wfs;

    iget-object v0, p1, LX/0o6S;->A06:LX/0wfs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    iget-object v0, p1, LX/0o6S;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    iget-object v0, p1, LX/0o6S;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A09:LX/0wlF;

    iget-object v0, p1, LX/0o6S;->A09:LX/0wlF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0o6S;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0o6S;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6S;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0o6S;->A0B:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0o6S;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o6S;->A00:LX/0wfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A01:LX/0whM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A02:LX/0whN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A03:LX/0whO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A06:LX/0wfs;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A09:LX/0wlF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6S;->A0B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
