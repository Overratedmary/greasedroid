.class public final LX/0IhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qDg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cv8()LX/1ABo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gmp(Landroid/graphics/Bitmap;LX/0HG4;)LX/04vl;
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v9, v0

    const/high16 v1, 0x43600000    # 224.0f

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v6, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v9

    div-int/lit8 v7, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    div-int/lit8 v8, v0, 0x2

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/0HG4;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;IIII)LX/04vl;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "xray_mobile_postprocessor"

    return-object v0
.end method
