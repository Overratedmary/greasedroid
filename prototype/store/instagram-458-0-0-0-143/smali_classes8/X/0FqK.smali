.class public final LX/0FqK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Ezu;

.field public A03:LX/0Ezu;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FqK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FqK;

    iget-object v1, p0, LX/0FqK;->A02:LX/0Ezu;

    iget-object v0, p1, LX/0FqK;->A02:LX/0Ezu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FqK;->A03:LX/0Ezu;

    iget-object v0, p1, LX/0FqK;->A03:LX/0Ezu;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FqK;->A00:I

    iget v0, p1, LX/0FqK;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FqK;->A04:Z

    iget-boolean v0, p1, LX/0FqK;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FqK;->A05:Z

    iget-boolean v0, p1, LX/0FqK;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0FqK;->A01:J

    iget-wide v1, p1, LX/0FqK;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0FqK;->A02:LX/0Ezu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FqK;->A03:LX/0Ezu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FqK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FqK;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FqK;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0FqK;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
