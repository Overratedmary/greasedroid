.class public final LX/0iDX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/BitmapShader;

.field public A03:Landroid/graphics/Canvas;

.field public A04:Landroid/graphics/Shader;

.field public final A05:Landroid/graphics/ColorSpace$Rgb;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorSpace$Rgb;

    iput-object v0, p0, LX/0iDX;->A05:Landroid/graphics/ColorSpace$Rgb;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0iDX;->A06:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/graphics/Color;->pack(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0iDX;->A00:J

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0iDX;->A07:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Canvas;
    .locals 2

    iget-object v1, p0, LX/0iDX;->A01:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, LX/0iDX;->A03:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public final A01(F)V
    .locals 5

    iget-object v4, p0, LX/0iDX;->A05:Landroid/graphics/ColorSpace$Rgb;

    invoke-virtual {v4}, Landroid/graphics/ColorSpace$Rgb;->getOetf()Ljava/util/function/DoubleUnaryOperator;

    move-result-object v2

    float-to-double v0, p1

    invoke-interface {v2, v0, v1}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v0, v4}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v1

    iput-wide v1, p0, LX/0iDX;->A00:J

    iget-object v0, p0, LX/0iDX;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Paint;->setColor(J)V

    return-void
.end method

.method public final A02(II)V
    .locals 3

    iget-object v1, p0, LX/0iDX;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0iDX;->A04:Landroid/graphics/Shader;

    iget-object v0, p0, LX/0iDX;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LX/0iDX;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, p0, LX/0iDX;->A03:Landroid/graphics/Canvas;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/BitmapShader;

    invoke-direct {v2, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :goto_0
    iput-object v2, p0, LX/0iDX;->A02:Landroid/graphics/BitmapShader;

    iget-object v0, p0, LX/0iDX;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_1
    iput-object v2, p0, LX/0iDX;->A01:Landroid/graphics/Bitmap;

    iput-object v2, p0, LX/0iDX;->A03:Landroid/graphics/Canvas;

    goto :goto_0
.end method

.method public final A03(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/0iDX;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v3

    invoke-static {v0}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v4

    iget-object v5, p0, LX/0iDX;->A06:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/graphics/Canvas;Landroid/graphics/Shader;)V
    .locals 6

    iget-object v4, p0, LX/0iDX;->A01:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0iDX;->A02:Landroid/graphics/BitmapShader;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0iDX;->A04:Landroid/graphics/Shader;

    if-eq p2, v0, :cond_0

    iput-object p2, p0, LX/0iDX;->A04:Landroid/graphics/Shader;

    iget-object v2, p0, LX/0iDX;->A07:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    new-instance v0, Landroid/graphics/ComposeShader;

    invoke-direct {v0, v3, p2, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/BlendMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    invoke-static {v4}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v3

    invoke-static {v4}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v4

    iget-object v5, p0, LX/0iDX;->A07:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final A05(Landroid/graphics/Paint;)V
    .locals 2

    iget-wide v0, p0, LX/0iDX;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Paint;->setColor(J)V

    return-void
.end method

.method public final A06(Landroid/widget/ImageView;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageTintBlendMode()Landroid/graphics/BlendMode;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
