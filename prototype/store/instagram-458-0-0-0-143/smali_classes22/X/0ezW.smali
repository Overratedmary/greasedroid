.class public final LX/0ezW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:Landroid/graphics/RectF;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/net/Uri;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00(LX/0ezW;)Z
    .locals 2

    iget-object v1, p0, LX/0ezW;->A08:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0ezW;->A08:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ezW;->A05:F

    iget v0, p1, LX/0ezW;->A05:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ezW;->A01:F

    iget v0, p1, LX/0ezW;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ezW;->A09:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0ezW;->A09:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ezW;->A06:F

    iget v0, p1, LX/0ezW;->A06:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
