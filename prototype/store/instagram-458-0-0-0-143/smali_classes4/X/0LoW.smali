.class public final LX/0LoW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mpu;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/PointF;

.field public A03:Landroid/graphics/PointF;

.field public A04:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0LoW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0LoW;

    iget v1, p0, LX/0LoW;->A01:I

    iget v0, p1, LX/0LoW;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0LoW;->A04:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v0, p1, LX/0LoW;->A04:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LoW;->A03:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0LoW;->A03:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LoW;->A02:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0LoW;->A02:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0LoW;->A00:F

    iget v0, p1, LX/0LoW;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0LoW;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0LoW;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0LoW;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0LoW;->A04:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0LoW;->A03:Landroid/graphics/PointF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0LoW;->A02:Landroid/graphics/PointF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0LoW;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0LoW;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
