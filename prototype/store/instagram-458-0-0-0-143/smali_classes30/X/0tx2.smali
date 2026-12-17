.class public final LX/0tx2;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0gqG;

.field public A06:Lcom/instagram/common/gallery/Medium;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0tx2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0tx2;

    iget v1, p0, LX/0tx2;->A01:I

    iget v0, p1, LX/0tx2;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0tx2;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0tx2;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0tx2;->A03:I

    iget v0, p1, LX/0tx2;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0tx2;->A00:I

    iget v0, p1, LX/0tx2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0tx2;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/0tx2;->A06:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tx2;->A05:LX/0gqG;

    iget-object v0, p1, LX/0tx2;->A05:LX/0gqG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0tx2;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0tx2;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0tx2;->A0C:Z

    iget-boolean v0, p1, LX/0tx2;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0tx2;->A02:I

    iget v0, p1, LX/0tx2;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0tx2;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0tx2;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0tx2;->A0B:Z

    iget-boolean v0, p1, LX/0tx2;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0tx2;->A04:J

    iget-wide v1, p1, LX/0tx2;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0tx2;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0tx2;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0tx2;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tx2;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0tx2;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tx2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tx2;->A06:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tx2;->A05:LX/0gqG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tx2;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tx2;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0tx2;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tx2;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tx2;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0tx2;->A04:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0tx2;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
