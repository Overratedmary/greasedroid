.class public final LX/0hyv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Landroid/graphics/ColorSpace$Rgb;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorSpace$Rgb;

    iput-object v0, p0, LX/0hyv;->A04:Landroid/graphics/ColorSpace$Rgb;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0hyv;->A00:F

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/0hyv;->A03:F

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, LX/0hyv;->A02:F

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, LX/0hyv;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v0, p0, LX/0hyv;->A04:Landroid/graphics/ColorSpace$Rgb;

    invoke-virtual {v0}, Landroid/graphics/ColorSpace$Rgb;->getOetf()Ljava/util/function/DoubleUnaryOperator;

    move-result-object v2

    float-to-double v0, p1

    invoke-interface {v2, v0, v1}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0hyv;->A00:F

    return-void
.end method

.method public final A01(Landroid/graphics/Paint;F)V
    .locals 5

    iget v1, p0, LX/0hyv;->A00:F

    iget v4, p0, LX/0hyv;->A03:F

    sub-float/2addr v4, v1

    mul-float/2addr v4, p2

    add-float/2addr v4, v1

    iget v3, p0, LX/0hyv;->A02:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, p2

    add-float/2addr v3, v1

    iget v0, p0, LX/0hyv;->A01:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0hyv;->A04:Landroid/graphics/ColorSpace$Rgb;

    invoke-static {v4, v3, v2, v1, v0}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Paint;->setColor(J)V

    return-void
.end method
