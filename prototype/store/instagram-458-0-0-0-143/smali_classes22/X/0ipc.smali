.class public abstract LX/0ipc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/ColorSpace$Rgb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorSpace$Rgb;

    sput-object v0, LX/0ipc;->A00:Landroid/graphics/ColorSpace$Rgb;

    return-void
.end method

.method public static A00(IF)F
    .locals 6

    sget-object v5, LX/0ipc;->A00:Landroid/graphics/ColorSpace$Rgb;

    invoke-virtual {v5}, Landroid/graphics/ColorSpace$Rgb;->getEotf()Ljava/util/function/DoubleUnaryOperator;

    move-result-object v4

    int-to-double v2, p0

    const-wide v0, 0x406fe00000000000L    # 255.0

    div-double/2addr v2, v0

    invoke-interface {v4, v2, v3}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v3

    invoke-virtual {v5}, Landroid/graphics/ColorSpace$Rgb;->getOetf()Ljava/util/function/DoubleUnaryOperator;

    move-result-object v2

    float-to-double v0, p1

    mul-double/2addr v3, v0

    invoke-interface {v2, v3, v4}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(FI)J
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->pack(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0, p0}, LX/0ipc;->A00(IF)F

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v0, p0}, LX/0ipc;->A00(IF)F

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0, p0}, LX/0ipc;->A00(IF)F

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    sget-object v0, LX/0ipc;->A00:Landroid/graphics/ColorSpace$Rgb;

    invoke-static {v4, v3, v2, v1, v0}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v0

    return-wide v0
.end method
