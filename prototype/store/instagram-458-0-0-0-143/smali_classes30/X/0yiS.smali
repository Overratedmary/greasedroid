.class public final LX/0yiS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Mz;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J


# virtual methods
.method public final AGO(Landroid/graphics/Path;LX/0e55;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0yiS;->A03:J

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v2, v3}, LX/0e6Z;->A00(J)F

    move-result v4

    iget-wide v2, p0, LX/0yiS;->A02:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    add-float v1, v5, v0

    invoke-static {v2, v3}, LX/0e5g;->A00(J)F

    move-result v0

    add-float/2addr v0, v4

    invoke-static {v5, v4, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    iget v2, p0, LX/0yiS;->A00:F

    iget v1, p0, LX/0yiS;->A01:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yiS;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yiS;

    iget-wide v4, p0, LX/0yiS;->A03:J

    iget-wide v2, p1, LX/0yiS;->A03:J

    sget-wide v0, LX/0e6Z;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yiS;->A02:J

    iget-wide v1, p1, LX/0yiS;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0yiS;->A00:F

    iget v0, p1, LX/0yiS;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0yiS;->A01:F

    iget v0, p1, LX/0yiS;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0yiS;->A03:J

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-static {v2, v3}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0yiS;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0yiS;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yiS;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
