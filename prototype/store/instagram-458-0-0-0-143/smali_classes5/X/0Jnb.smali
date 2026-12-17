.class public final LX/0Jnb;
.super LX/0Iex;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0C()I
    .locals 1

    iget-boolean v0, p0, LX/0Jnb;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0D(I)I
    .locals 4

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget v0, p0, LX/0Jnb;->A00:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final A0F(IIIII)I
    .locals 5

    iget-boolean v4, p0, LX/0Jnb;->A04:Z

    iget v0, p0, LX/0Jnb;->A02:I

    iget v3, p0, LX/0Jnb;->A01:I

    iget-boolean v2, p0, LX/0Jnb;->A03:Z

    add-int/2addr p3, v0

    sub-int v1, p4, p3

    sub-int v0, p2, p1

    if-eqz v2, :cond_0

    if-lez v0, :cond_0

    if-gt v0, v1, :cond_0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr p3, v0

    sub-int/2addr p3, p1

    return p3

    :cond_0
    if-eqz v4, :cond_1

    sub-int/2addr p4, p2

    sub-int p3, p4, v3

    return p3

    :cond_1
    sub-int/2addr p3, p1

    add-int/2addr p3, v3

    return p3
.end method
