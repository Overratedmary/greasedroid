.class public final LX/0yiT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Mz;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Z


# virtual methods
.method public final AGO(Landroid/graphics/Path;LX/0e55;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0yiT;->A03:J

    iget v8, p0, LX/0yiT;->A01:F

    iget v2, p0, LX/0yiT;->A02:F

    iget v1, p0, LX/0yiT;->A00:F

    iget-boolean v0, p0, LX/0yiT;->A04:Z

    invoke-static {v2, v1, v0}, LX/0uOX;->A00(FFZ)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v7

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v6

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v3

    sub-float v2, v3, v8

    invoke-static {v4, v5}, LX/0e6Z;->A00(J)F

    move-result v1

    sub-float v0, v1, v8

    add-float/2addr v3, v8

    add-float/2addr v1, v8

    invoke-static {v2, v0, v3, v1}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yiT;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yiT;

    iget-wide v4, p0, LX/0yiT;->A03:J

    iget-wide v2, p1, LX/0yiT;->A03:J

    sget-wide v0, LX/0e6Z;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/0yiT;->A01:F

    iget v0, p1, LX/0yiT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0yiT;->A02:F

    iget v0, p1, LX/0yiT;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0yiT;->A00:F

    iget v0, p1, LX/0yiT;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0yiT;->A04:Z

    iget-boolean v0, p1, LX/0yiT;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0yiT;->A03:J

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-static {v2, v3}, LX/0C4C;->A06(J)I

    move-result v1

    iget v0, p0, LX/0yiT;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yiT;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yiT;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0yiT;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
