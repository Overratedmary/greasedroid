.class public final LX/0fqh;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0tsM;


# instance fields
.field public A00:I

.field public A01:LX/0trn;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final Bos()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fqh;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bqi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fqh;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bqt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fqh;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0lVq;->A01(LX/0tsM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CQf()LX/0trn;
    .locals 1

    iget-object v0, p0, LX/0fqh;->A01:LX/0trn;

    return-object v0
.end method

.method public final D7v()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0fqh;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D7w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fqh;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DUK()I
    .locals 1

    iget v0, p0, LX/0fqh;->A00:I

    return v0
.end method

.method public final DjB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fqh;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0lVq;->A02(LX/0tsM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fqh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fqh;

    iget-object v1, p0, LX/0fqh;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fqh;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqh;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0fqh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqh;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fqh;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqh;->A01:LX/0trn;

    iget-object v0, p1, LX/0fqh;->A01:LX/0trn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqh;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0fqh;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqh;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0fqh;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0fqh;->A00:I

    iget v0, p1, LX/0fqh;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fqh;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0fqh;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqh;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0fqh;->A08:Ljava/lang/String;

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

    iget-object v0, p0, LX/0fqh;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fqh;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fqh;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fqh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqh;->A01:LX/0trn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqh;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqh;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0fqh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqh;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqh;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
