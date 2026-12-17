.class public final LX/0S3B;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0aHy;


# instance fields
.field public A00:LX/0SqO;

.field public A01:LX/0aIN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VgJ;->A00(LX/0aHy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cc7()LX/0SqO;
    .locals 1

    iget-object v0, p0, LX/0S3B;->A00:LX/0SqO;

    return-object v0
.end method

.method public final CcA()LX/0aIN;
    .locals 1

    iget-object v0, p0, LX/0S3B;->A01:LX/0aIN;

    return-object v0
.end method

.method public final CcB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3B;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DJc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3B;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DiP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3B;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VgJ;->A01(LX/02hv;LX/0aHy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S3B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S3B;

    iget-object v1, p0, LX/0S3B;->A00:LX/0SqO;

    iget-object v0, p1, LX/0S3B;->A00:LX/0SqO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S3B;->A01:LX/0aIN;

    iget-object v0, p1, LX/0S3B;->A01:LX/0aIN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3B;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S3B;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3B;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0S3B;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3B;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0S3B;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0S3B;->A00:LX/0SqO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S3B;->A01:LX/0aIN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3B;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3B;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3B;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
