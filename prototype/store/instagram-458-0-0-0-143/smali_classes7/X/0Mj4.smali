.class public LX/0Mj4;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0QCl;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/graphics/Bitmap;

.field public final A03:LX/0WOe;

.field public final A04:Ljava/lang/String;

.field public final A05:F

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/RectF;

.field public final A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;F)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0Mj4;->A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iput p2, p0, LX/0Mj4;->A05:F

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    iget v1, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A03:I

    iget v2, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A02:I

    iget v3, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A06:I

    iget v4, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A05:I

    iget v5, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A04:I

    invoke-static/range {v0 .. v6}, LX/046e;->A0C(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, LX/0Mj4;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A07:LX/0WOe;

    iput-object v0, p0, LX/0Mj4;->A03:LX/0WOe;

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0Mj4;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LX/0Mj4;->A06:Landroid/graphics/Paint;

    if-eqz v3, :cond_0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0Mj4;->A01:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0Mj4;->A00:I

    :cond_0
    iget v0, p0, LX/0Mj4;->A01:I

    int-to-float v3, v0

    iget v0, p0, LX/0Mj4;->A00:I

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/0Mj4;->A07:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(Z)LX/0Oj4;
    .locals 3

    new-instance v2, LX/0Oj4;

    invoke-direct {v2}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v2, LX/0Oj4;->A08:LX/040E;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Oj4;->A0S:Z

    iput-boolean p0, v2, LX/0Oj4;->A0P:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0Oj4;->A01:F

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, v2, LX/0Oj4;->A00:F

    iput-boolean v1, v2, LX/0Oj4;->A0G:Z

    return-object v2
.end method


# virtual methods
.method public final synthetic Cb1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 2

    instance-of v0, p0, LX/0NYZ;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0NYZ;

    iget-object v0, v1, LX/0NYZ;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0NYZ;->A07:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/0NYZ;->A0E:Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0NYZ;->A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Mj4;->A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-object v0
.end method

.method public final GTb(II)V
    .locals 2

    iget-object v1, p0, LX/0Mj4;->A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    int-to-float v0, p1

    iput v0, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A01:F

    int-to-float v0, p2

    iput v0, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A00:F

    return-void
.end method

.method public final synthetic GTc(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0Mj4;->GTb(II)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget v2, p0, LX/0Mj4;->A05:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    iget-object v1, p0, LX/0Mj4;->A07:Landroid/graphics/RectF;

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Mj4;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Mj4;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0Mj4;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Mj4;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Mj4;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Mj4;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
