.class public final LX/0ONl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ONl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ONl;

    iget v1, p0, LX/0ONl;->A00:I

    iget v0, p1, LX/0ONl;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ONl;->A01:I

    iget v0, p1, LX/0ONl;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ONl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ONl;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ONl;->A03:I

    iget v0, p1, LX/0ONl;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ONl;->A05:Z

    iget-boolean v0, p1, LX/0ONl;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ONl;->A02:I

    iget v0, p1, LX/0ONl;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0ONl;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0ONl;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0ONl;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "ALL"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0ONl;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ONl;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ONl;->A02:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "VIDEOS_ONLY"

    goto :goto_0

    :cond_1
    const-string v0, "PHOTOS_ONLY"

    goto :goto_0
.end method
