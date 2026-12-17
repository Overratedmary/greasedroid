.class public final LX/0qJv;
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

.field public A07:F

.field public A08:F

.field public A09:F


# direct methods
.method public static A00(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)LX/0qJv;
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    new-instance v1, LX/0qJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0qJv;->A00:F

    iput v7, v1, LX/0qJv;->A01:F

    iput v6, v1, LX/0qJv;->A03:F

    iput v5, v1, LX/0qJv;->A02:F

    iput p2, v1, LX/0qJv;->A09:F

    iput p3, v1, LX/0qJv;->A04:F

    iput v4, v1, LX/0qJv;->A06:F

    iput v3, v1, LX/0qJv;->A07:F

    iput v2, v1, LX/0qJv;->A08:F

    iput v0, v1, LX/0qJv;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qJv;LX/0qJv;FF)LX/0qJv;
    .locals 12

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v3, p3, v1}, LX/0T43;->A01(FFF)F

    move-result v2

    cmpl-float v0, v10, v1

    if-nez v0, :cond_0

    cmpl-float v0, v2, v1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    cmpl-float v0, v10, v3

    if-nez v0, :cond_1

    cmpl-float v0, v2, v3

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget v1, p0, LX/0qJv;->A00:F

    iget v0, p1, LX/0qJv;->A00:F

    invoke-static {v0, v1, v10}, LX/0821;->A02(FFF)F

    move-result v9

    iget v1, p0, LX/0qJv;->A01:F

    iget v0, p1, LX/0qJv;->A01:F

    invoke-static {v0, v1, v10}, LX/0821;->A02(FFF)F

    move-result v8

    iget v1, p0, LX/0qJv;->A03:F

    iget v0, p1, LX/0qJv;->A03:F

    invoke-static {v0, v1, v10}, LX/0821;->A02(FFF)F

    move-result v7

    iget v1, p0, LX/0qJv;->A02:F

    iget v0, p1, LX/0qJv;->A02:F

    invoke-static {v0, v1, v10}, LX/0821;->A02(FFF)F

    move-result v6

    iget v3, p0, LX/0qJv;->A09:F

    iget v5, p1, LX/0qJv;->A09:F

    sub-float/2addr v5, v3

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v5, v1

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    sub-float/2addr v5, v1

    :cond_2
    :goto_0
    mul-float/2addr v5, v10

    add-float/2addr v5, v3

    iget v1, p0, LX/0qJv;->A04:F

    iget v0, p1, LX/0qJv;->A04:F

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result v11

    iget v1, p0, LX/0qJv;->A06:F

    iget v0, p1, LX/0qJv;->A06:F

    invoke-static {v0, v1, v10}, LX/0821;->A02(FFF)F

    move-result v4

    iget v1, p0, LX/0qJv;->A07:F

    iget v0, p1, LX/0qJv;->A07:F

    invoke-static {v0, v1, v10}, LX/0821;->A02(FFF)F

    move-result v3

    iget v1, p0, LX/0qJv;->A08:F

    iget v0, p1, LX/0qJv;->A08:F

    invoke-static {v0, v1, v10}, LX/0821;->A02(FFF)F

    move-result v2

    iget v1, p0, LX/0qJv;->A05:F

    iget v0, p1, LX/0qJv;->A05:F

    invoke-static {v0, v1, v10}, LX/0821;->A02(FFF)F

    move-result v0

    new-instance v1, LX/0qJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0qJv;->A00:F

    iput v8, v1, LX/0qJv;->A01:F

    iput v7, v1, LX/0qJv;->A03:F

    iput v6, v1, LX/0qJv;->A02:F

    iput v5, v1, LX/0qJv;->A09:F

    iput v11, v1, LX/0qJv;->A04:F

    iput v4, v1, LX/0qJv;->A06:F

    iput v3, v1, LX/0qJv;->A07:F

    iput v2, v1, LX/0qJv;->A08:F

    iput v0, v1, LX/0qJv;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_2

    add-float/2addr v5, v1

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "OpenTransitionFrame{center=("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/0qJv;->A00:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qJv;->A01:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), clip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qJv;->A03:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qJv;->A02:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qJv;->A09:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qJv;->A04:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", imageOffset=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qJv;->A06:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qJv;->A07:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), image="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qJv;->A08:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qJv;->A05:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
