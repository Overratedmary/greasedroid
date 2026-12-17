.class public final LX/0gHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gHy;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gHy;

    iget-wide v3, p0, LX/0gHy;->A07:J

    iget-wide v1, p1, LX/0gHy;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0gHy;->A00:I

    iget v0, p1, LX/0gHy;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gHy;->A05:I

    iget v0, p1, LX/0gHy;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gHy;->A01:I

    iget v0, p1, LX/0gHy;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gHy;->A02:I

    iget v0, p1, LX/0gHy;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gHy;->A03:I

    iget v0, p1, LX/0gHy;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gHy;->A04:I

    iget v0, p1, LX/0gHy;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0gHy;->A06:J

    iget-wide v1, p1, LX/0gHy;->A06:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0gHy;->A07:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0gHy;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gHy;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gHy;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gHy;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gHy;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gHy;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0gHy;->A06:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
