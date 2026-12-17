.class public final LX/0SA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaI;
.implements LX/0ZAY;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0HnV;

.field public A03:LX/033r;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final BIR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CzL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SA4;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CzM()LX/033q;
    .locals 1

    sget-object v0, LX/033q;->A06:LX/033q;

    return-object v0
.end method

.method public final D65()LX/0HnV;
    .locals 1

    iget-object v0, p0, LX/0SA4;->A02:LX/0HnV;

    return-object v0
.end method

.method public final Dsh()LX/033r;
    .locals 1

    iget-object v0, p0, LX/0SA4;->A03:LX/033r;

    return-object v0
.end method

.method public final EZl()Z
    .locals 1

    iget-boolean v0, p0, LX/0SA4;->A08:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SA4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SA4;

    iget-object v1, p0, LX/0SA4;->A03:LX/033r;

    iget-object v0, p1, LX/0SA4;->A03:LX/033r;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SA4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0SA4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SA4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SA4;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SA4;->A02:LX/0HnV;

    iget-object v0, p1, LX/0SA4;->A02:LX/0HnV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SA4;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SA4;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SA4;->A08:Z

    iget-boolean v0, p1, LX/0SA4;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SA4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0SA4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SA4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0SA4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SA4;->A07:Z

    iget-boolean v0, p1, LX/0SA4;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SA4;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SA4;->A03:LX/033r;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SA4;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SA4;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SA4;->A02:LX/0HnV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SA4;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OXf;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SA4;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SA4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SA4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SA4;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
