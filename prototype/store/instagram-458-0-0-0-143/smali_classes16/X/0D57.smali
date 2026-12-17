.class public final LX/0D57;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0dd7;


# instance fields
.field public A00:LX/0D5T;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final B81()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D57;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BG5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D57;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bnq()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D57;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZFd;->A00(LX/0dd7;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0J()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D57;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C4D()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0D57;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final CTk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D57;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CcL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D57;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D3K()LX/0D5T;
    .locals 1

    iget-object v0, p0, LX/0D57;->A00:LX/0D5T;

    return-object v0
.end method

.method public final D4O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D57;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Ds4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D57;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZFd;->A01(LX/02hv;LX/0dd7;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D57;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D57;

    iget-object v1, p0, LX/0D57;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D57;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D57;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0D57;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D57;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D57;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D57;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D57;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D57;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0D57;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D57;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0D57;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D57;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D57;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D57;->A00:LX/0D5T;

    iget-object v0, p1, LX/0D57;->A00:LX/0D5T;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0D57;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0D57;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D57;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D57;->A05:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0D57;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0D57;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D57;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D57;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D57;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D57;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D57;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D57;->A00:LX/0D5T;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D57;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D57;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
