.class public final LX/0Va9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zim;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02y1;

.field public A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

.field public A04:LX/0NCt;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Va9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Va9;

    iget-object v1, p0, LX/0Va9;->A02:LX/02y1;

    iget-object v0, p1, LX/0Va9;->A02:LX/02y1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Va9;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Va9;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Va9;->A04:LX/0NCt;

    iget-object v0, p1, LX/0Va9;->A04:LX/0NCt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Va9;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Va9;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Va9;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v0, p1, LX/0Va9;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Va9;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Va9;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Va9;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Va9;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Va9;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Va9;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Va9;->A0B:Z

    iget-boolean v0, p1, LX/0Va9;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Va9;->A0C:Z

    iget-boolean v0, p1, LX/0Va9;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Va9;->A0A:Z

    iget-boolean v0, p1, LX/0Va9;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Va9;->A00:I

    iget v0, p1, LX/0Va9;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Va9;->A01:I

    iget v0, p1, LX/0Va9;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Va9;->A02:LX/02y1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Va9;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Va9;->A04:LX/0NCt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Va9;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Va9;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Va9;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Va9;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0Va9;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "TEXT_WITH_IMAGE_THEN_ICON"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0Va9;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Va9;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Va9;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Va9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Va9;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "TEXT_WITH_IMAGE"

    goto :goto_0

    :cond_1
    const-string v0, "TEXT_WITH_STATIC_ICON"

    goto :goto_0

    :cond_2
    const-string v0, "TEXT_ONLY"

    goto :goto_0
.end method
